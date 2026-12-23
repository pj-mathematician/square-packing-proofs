import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_15_25_1_9

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)])]
noncomputable def vs : Lines := [(5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(13631488, 14155776, 30)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 11 10 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 11 10 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7962624,7966720,13107200,13115392,131072,143360⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7966720,7970816,13107200,13115392,131072,143360⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7962624,7970816,13107200,13115392,131072,143360⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7962624,7970816,13107200,13115392,143360,155648⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7962624,7970816,13107200,13115392,131072,155648⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7962624,7966720,13115392,13123584,131072,143360⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7966720,7970816,13115392,13123584,131072,143360⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7962624,7970816,13115392,13123584,131072,143360⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7962624,7966720,13115392,13123584,143360,155648⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7966720,7970816,13115392,13123584,143360,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 0, 5, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7962624,7970816,13115392,13123584,143360,155648⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7962624,7970816,13115392,13123584,131072,155648⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7962624,7970816,13107200,13123584,131072,155648⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨7970816,7979008,13107200,13115392,131072,155648⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7970816,7974912,13115392,13123584,131072,143360⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7974912,7979008,13115392,13123584,131072,143360⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7970816,7979008,13115392,13123584,131072,143360⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7970816,7974912,13115392,13119488,143360,149504⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7970816,7974912,13115392,13119488,149504,155648⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7970816,7974912,13115392,13119488,143360,155648⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7970816,7974912,13119488,13123584,143360,155648⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7970816,7974912,13115392,13123584,143360,155648⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7974912,7979008,13115392,13123584,143360,155648⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7970816,7979008,13115392,13123584,143360,155648⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7970816,7979008,13115392,13123584,131072,155648⟩
theorem cut24 : split 'T' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨7970816,7979008,13107200,13123584,131072,155648⟩
theorem cut25 : split 'Y' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨7962624,7979008,13107200,13123584,131072,155648⟩
theorem cut26 : split 'X' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨7962624,7970816,13107200,13115392,155648,180224⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7962624,7970816,13115392,13123584,155648,180224⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7962624,7970816,13107200,13123584,155648,180224⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7970816,7979008,13107200,13115392,155648,180224⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7970816,7979008,13115392,13123584,155648,167936⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7970816,7979008,13115392,13123584,167936,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7970816,7979008,13115392,13123584,155648,180224⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7970816,7979008,13107200,13123584,155648,180224⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨7962624,7979008,13107200,13123584,155648,180224⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨7962624,7979008,13107200,13123584,131072,180224⟩
theorem cut36 : split 'T' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨7962624,7966720,13123584,13131776,131072,143360⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7966720,7970816,13123584,13131776,131072,143360⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7962624,7970816,13123584,13131776,131072,143360⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7962624,7970816,13123584,13131776,143360,155648⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7962624,7970816,13123584,13131776,131072,155648⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7962624,7964672,13131776,13135872,131072,137216⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7964672,7966720,13131776,13135872,131072,137216⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7962624,7966720,13131776,13135872,131072,137216⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7962624,7964672,13131776,13135872,137216,143360⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7964672,7966720,13131776,13135872,137216,143360⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7962624,7966720,13131776,13135872,137216,143360⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7962624,7966720,13131776,13135872,131072,143360⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨7962624,7966720,13135872,13139968,131072,143360⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7962624,7966720,13131776,13139968,131072,143360⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7966720,7968768,13131776,13135872,131072,137216⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7968768,7970816,13131776,13135872,131072,137216⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7966720,7970816,13131776,13135872,131072,137216⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7966720,7968768,13131776,13135872,137216,143360⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7968768,7970816,13131776,13135872,137216,143360⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7966720,7970816,13131776,13135872,137216,143360⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7966720,7970816,13131776,13135872,131072,143360⟩
theorem cut57 : split 'T' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7966720,7970816,13135872,13139968,131072,143360⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7966720,7970816,13131776,13139968,131072,143360⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7962624,7970816,13131776,13139968,131072,143360⟩
theorem cut60 : split 'X' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨7962624,7966720,13131776,13135872,143360,155648⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7962624,7966720,13135872,13139968,143360,149504⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7962624,7966720,13135872,13139968,149504,155648⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7962624,7966720,13135872,13139968,143360,155648⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7962624,7966720,13131776,13139968,143360,155648⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7966720,7970816,13131776,13135872,143360,155648⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7966720,7970816,13135872,13139968,143360,149504⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7966720,7970816,13135872,13139968,149504,155648⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7966720,7970816,13135872,13139968,143360,155648⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7966720,7970816,13131776,13139968,143360,155648⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨7962624,7970816,13131776,13139968,143360,155648⟩
theorem cut71 : split 'X' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨7962624,7970816,13131776,13139968,131072,155648⟩
theorem cut72 : split 'T' box72 = some (box60, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good60 good71

noncomputable def box73 : Box := ⟨7962624,7970816,13123584,13139968,131072,155648⟩
theorem cut73 : split 'Y' box73 = some (box41, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good41 good72

noncomputable def box74 : Box := ⟨7970816,7974912,13123584,13131776,131072,143360⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7974912,7979008,13123584,13127680,131072,143360⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7974912,7979008,13127680,13131776,131072,143360⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7974912,7979008,13123584,13131776,131072,143360⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7970816,7979008,13123584,13131776,131072,143360⟩
theorem cut78 : split 'X' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨7970816,7979008,13123584,13131776,143360,155648⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7970816,7979008,13123584,13131776,131072,155648⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7970816,7972864,13131776,13135872,131072,137216⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7972864,7974912,13131776,13135872,131072,137216⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7970816,7974912,13131776,13135872,131072,137216⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7970816,7974912,13131776,13135872,137216,143360⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7970816,7974912,13131776,13135872,131072,143360⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7970816,7974912,13135872,13139968,131072,143360⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7970816,7974912,13131776,13139968,131072,143360⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7974912,7976960,13131776,13135872,131072,137216⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7976960,7979008,13131776,13135872,131072,137216⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7974912,7979008,13131776,13135872,131072,137216⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7974912,7979008,13131776,13135872,137216,143360⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7974912,7979008,13131776,13135872,131072,143360⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7974912,7979008,13135872,13139968,131072,143360⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7974912,7979008,13131776,13139968,131072,143360⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7970816,7979008,13131776,13139968,131072,143360⟩
theorem cut95 : split 'X' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨7970816,7974912,13131776,13135872,143360,155648⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7970816,7972864,13135872,13139968,143360,149504⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7972864,7974912,13135872,13139968,143360,149504⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7970816,7974912,13135872,13139968,143360,149504⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7970816,7974912,13135872,13139968,149504,155648⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7970816,7974912,13135872,13139968,143360,155648⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7970816,7974912,13131776,13139968,143360,155648⟩
theorem cut102 : split 'Y' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨7974912,7979008,13131776,13135872,143360,155648⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7974912,7976960,13135872,13139968,143360,149504⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7976960,7979008,13135872,13139968,143360,149504⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7974912,7979008,13135872,13139968,143360,149504⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7974912,7979008,13135872,13139968,149504,155648⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7974912,7979008,13135872,13139968,143360,155648⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7974912,7979008,13131776,13139968,143360,155648⟩
theorem cut109 : split 'Y' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨7970816,7979008,13131776,13139968,143360,155648⟩
theorem cut110 : split 'X' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨7970816,7979008,13131776,13139968,131072,155648⟩
theorem cut111 : split 'T' box111 = some (box95, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good95 good110

noncomputable def box112 : Box := ⟨7970816,7979008,13123584,13139968,131072,155648⟩
theorem cut112 : split 'Y' box112 = some (box80, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good80 good111

noncomputable def box113 : Box := ⟨7962624,7979008,13123584,13139968,131072,155648⟩
theorem cut113 : split 'X' box113 = some (box73, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good73 good112

noncomputable def box114 : Box := ⟨7962624,7966720,13123584,13131776,155648,167936⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7966720,7970816,13123584,13131776,155648,167936⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7962624,7970816,13123584,13131776,155648,167936⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7962624,7970816,13123584,13131776,167936,180224⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7962624,7970816,13123584,13131776,155648,180224⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7962624,7966720,13131776,13135872,155648,167936⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7962624,7964672,13135872,13139968,155648,161792⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7964672,7966720,13135872,13139968,155648,161792⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7962624,7966720,13135872,13139968,155648,161792⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7962624,7966720,13135872,13139968,161792,167936⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7962624,7966720,13135872,13139968,155648,167936⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7962624,7966720,13131776,13139968,155648,167936⟩
theorem cut125 : split 'Y' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨7966720,7970816,13131776,13135872,155648,167936⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7966720,7968768,13135872,13139968,155648,161792⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7968768,7970816,13135872,13139968,155648,161792⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7966720,7970816,13135872,13139968,155648,161792⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7966720,7970816,13135872,13139968,161792,167936⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7966720,7970816,13135872,13139968,155648,167936⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7966720,7970816,13131776,13139968,155648,167936⟩
theorem cut132 : split 'Y' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨7962624,7970816,13131776,13139968,155648,167936⟩
theorem cut133 : split 'X' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨7962624,7970816,13131776,13139968,167936,180224⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7962624,7970816,13131776,13139968,155648,180224⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7962624,7970816,13123584,13139968,155648,180224⟩
theorem cut136 : split 'Y' box136 = some (box118, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good118 good135

noncomputable def box137 : Box := ⟨7970816,7974912,13123584,13131776,155648,167936⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7974912,7979008,13123584,13131776,155648,167936⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7970816,7979008,13123584,13131776,155648,167936⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7970816,7979008,13123584,13131776,167936,180224⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7970816,7979008,13123584,13131776,155648,180224⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7970816,7974912,13131776,13135872,155648,167936⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7970816,7972864,13135872,13139968,155648,161792⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7972864,7974912,13135872,13139968,155648,161792⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7970816,7974912,13135872,13139968,155648,161792⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7970816,7974912,13135872,13139968,161792,167936⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7970816,7974912,13135872,13139968,155648,167936⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7970816,7974912,13131776,13139968,155648,167936⟩
theorem cut148 : split 'Y' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨7974912,7979008,13131776,13135872,155648,167936⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7974912,7976960,13135872,13139968,155648,161792⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7976960,7979008,13135872,13139968,155648,161792⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7974912,7979008,13135872,13139968,155648,161792⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7974912,7979008,13135872,13139968,161792,167936⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7974912,7979008,13135872,13139968,155648,167936⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7974912,7979008,13131776,13139968,155648,167936⟩
theorem cut155 : split 'Y' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨7970816,7979008,13131776,13139968,155648,167936⟩
theorem cut156 : split 'X' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨7970816,7979008,13131776,13139968,167936,180224⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7970816,7979008,13131776,13139968,155648,180224⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7970816,7979008,13123584,13139968,155648,180224⟩
theorem cut159 : split 'Y' box159 = some (box141, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good141 good158

noncomputable def box160 : Box := ⟨7962624,7979008,13123584,13139968,155648,180224⟩
theorem cut160 : split 'X' box160 = some (box136, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good136 good159

noncomputable def box161 : Box := ⟨7962624,7979008,13123584,13139968,131072,180224⟩
theorem cut161 : split 'T' box161 = some (box113, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good113 good160

noncomputable def box162 : Box := ⟨7962624,7979008,13107200,13139968,131072,180224⟩
theorem cut162 : split 'Y' box162 = some (box36, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good36 good161

noncomputable def box163 : Box := ⟨7979008,7987200,13107200,13115392,131072,155648⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 0, 5, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7979008,7983104,13115392,13123584,131072,143360⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXLYLLYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7983104,7987200,13115392,13119488,131072,143360⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7983104,7987200,13119488,13123584,131072,143360⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7983104,7987200,13115392,13123584,131072,143360⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7979008,7987200,13115392,13123584,131072,143360⟩
theorem cut168 : split 'X' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨7979008,7983104,13115392,13123584,143360,155648⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7983104,7987200,13115392,13119488,143360,149504⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7983104,7987200,13115392,13119488,149504,155648⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7983104,7987200,13115392,13119488,143360,155648⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7983104,7987200,13119488,13123584,143360,155648⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7983104,7987200,13115392,13123584,143360,155648⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7979008,7987200,13115392,13123584,143360,155648⟩
theorem cut175 : split 'X' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨7979008,7987200,13115392,13123584,131072,155648⟩
theorem cut176 : split 'T' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨7979008,7987200,13107200,13123584,131072,155648⟩
theorem cut177 : split 'Y' box177 = some (box163, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good163 good176

noncomputable def box178 : Box := ⟨7987200,7995392,13107200,13115392,131072,155648⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7987200,7991296,13115392,13119488,131072,143360⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7987200,7991296,13119488,13123584,131072,143360⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7987200,7991296,13115392,13123584,131072,143360⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7991296,7995392,13115392,13119488,131072,143360⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7991296,7995392,13119488,13123584,131072,143360⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7991296,7995392,13115392,13123584,131072,143360⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7987200,7995392,13115392,13123584,131072,143360⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨7987200,7991296,13115392,13123584,143360,155648⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7991296,7995392,13115392,13123584,143360,155648⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7987200,7995392,13115392,13123584,143360,155648⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7987200,7995392,13115392,13123584,131072,155648⟩
theorem cut189 : split 'T' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨7987200,7995392,13107200,13123584,131072,155648⟩
theorem cut190 : split 'Y' box190 = some (box178, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good178 good189

noncomputable def box191 : Box := ⟨7979008,7995392,13107200,13123584,131072,155648⟩
theorem cut191 : split 'X' box191 = some (box177, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good177 good190

noncomputable def box192 : Box := ⟨7979008,7987200,13107200,13115392,155648,180224⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7979008,7987200,13115392,13123584,155648,167936⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7979008,7983104,13115392,13123584,167936,180224⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7983104,7987200,13115392,13123584,167936,180224⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7979008,7987200,13115392,13123584,167936,180224⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7979008,7987200,13115392,13123584,155648,180224⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨7979008,7987200,13107200,13123584,155648,180224⟩
theorem cut198 : split 'Y' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨7987200,7995392,13107200,13115392,155648,167936⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7987200,7995392,13107200,13115392,167936,180224⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7987200,7995392,13107200,13115392,155648,180224⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7987200,7995392,13115392,13123584,155648,167936⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7987200,7991296,13115392,13123584,167936,180224⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7991296,7995392,13115392,13123584,167936,180224⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7987200,7995392,13115392,13123584,167936,180224⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7987200,7995392,13115392,13123584,155648,180224⟩
theorem cut206 : split 'T' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨7987200,7995392,13107200,13123584,155648,180224⟩
theorem cut207 : split 'Y' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨7979008,7995392,13107200,13123584,155648,180224⟩
theorem cut208 : split 'X' box208 = some (box198, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good198 good207

noncomputable def box209 : Box := ⟨7979008,7995392,13107200,13123584,131072,180224⟩
theorem cut209 : split 'T' box209 = some (box191, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good191 good208

noncomputable def box210 : Box := ⟨7979008,7983104,13123584,13127680,131072,137216⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7979008,7981056,13123584,13127680,137216,143360⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7981056,7983104,13123584,13127680,137216,143360⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7979008,7983104,13123584,13127680,137216,143360⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7979008,7983104,13123584,13127680,131072,143360⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7979008,7983104,13127680,13131776,131072,143360⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7979008,7983104,13123584,13131776,131072,143360⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7983104,7987200,13123584,13127680,131072,143360⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7983104,7987200,13127680,13131776,131072,143360⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7983104,7987200,13123584,13131776,131072,143360⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨7979008,7987200,13123584,13131776,131072,143360⟩
theorem cut220 : split 'X' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨7979008,7987200,13123584,13131776,143360,155648⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7979008,7987200,13123584,13131776,131072,155648⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7979008,7981056,13131776,13135872,131072,137216⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7981056,7983104,13131776,13135872,131072,137216⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7979008,7983104,13131776,13135872,131072,137216⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7979008,7983104,13131776,13135872,137216,143360⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7979008,7983104,13131776,13135872,131072,143360⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7979008,7983104,13135872,13139968,131072,143360⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7979008,7983104,13131776,13139968,131072,143360⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7983104,7987200,13131776,13135872,131072,137216⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7983104,7987200,13131776,13135872,137216,143360⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7983104,7987200,13131776,13135872,131072,143360⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7983104,7987200,13135872,13139968,131072,143360⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7983104,7987200,13131776,13139968,131072,143360⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7979008,7987200,13131776,13139968,131072,143360⟩
theorem cut235 : split 'X' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨7979008,7983104,13131776,13135872,143360,155648⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7979008,7981056,13135872,13139968,143360,149504⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7981056,7983104,13135872,13139968,143360,149504⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7979008,7983104,13135872,13139968,143360,149504⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7979008,7983104,13135872,13139968,149504,155648⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7979008,7983104,13135872,13139968,143360,155648⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7979008,7983104,13131776,13139968,143360,155648⟩
theorem cut242 : split 'Y' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7983104,7987200,13131776,13135872,143360,155648⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7983104,7985152,13135872,13139968,143360,149504⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7985152,7987200,13135872,13139968,143360,149504⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7983104,7987200,13135872,13139968,143360,149504⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7983104,7987200,13135872,13139968,149504,155648⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7983104,7987200,13135872,13139968,143360,155648⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7983104,7987200,13131776,13139968,143360,155648⟩
theorem cut249 : split 'Y' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨7979008,7987200,13131776,13139968,143360,155648⟩
theorem cut250 : split 'X' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨7979008,7987200,13131776,13139968,131072,155648⟩
theorem cut251 : split 'T' box251 = some (box235, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good235 good250

noncomputable def box252 : Box := ⟨7979008,7987200,13123584,13139968,131072,155648⟩
theorem cut252 : split 'Y' box252 = some (box222, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good222 good251

noncomputable def box253 : Box := ⟨7987200,7991296,13123584,13131776,131072,143360⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7991296,7995392,13123584,13131776,131072,143360⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7987200,7995392,13123584,13131776,131072,143360⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7987200,7995392,13123584,13131776,143360,155648⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7987200,7995392,13123584,13131776,131072,155648⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7987200,7991296,13131776,13135872,131072,137216⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7987200,7991296,13131776,13135872,137216,143360⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7987200,7991296,13131776,13135872,131072,143360⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7987200,7991296,13135872,13139968,131072,143360⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7987200,7991296,13131776,13139968,131072,143360⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7991296,7995392,13131776,13135872,131072,137216⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7991296,7995392,13131776,13135872,137216,143360⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7991296,7995392,13131776,13135872,131072,143360⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7991296,7995392,13135872,13139968,131072,143360⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7991296,7995392,13131776,13139968,131072,143360⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7987200,7995392,13131776,13139968,131072,143360⟩
theorem cut268 : split 'X' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨7987200,7991296,13131776,13135872,143360,155648⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7987200,7989248,13135872,13139968,143360,149504⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7989248,7991296,13135872,13139968,143360,149504⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7987200,7991296,13135872,13139968,143360,149504⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7987200,7991296,13135872,13139968,149504,155648⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7987200,7991296,13135872,13139968,143360,155648⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7987200,7991296,13131776,13139968,143360,155648⟩
theorem cut275 : split 'Y' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨7991296,7995392,13131776,13135872,143360,155648⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7991296,7993344,13135872,13139968,143360,149504⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7993344,7995392,13135872,13139968,143360,149504⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7991296,7995392,13135872,13139968,143360,149504⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7991296,7995392,13135872,13139968,149504,155648⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7991296,7995392,13135872,13139968,143360,155648⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7991296,7995392,13131776,13139968,143360,155648⟩
theorem cut282 : split 'Y' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨7987200,7995392,13131776,13139968,143360,155648⟩
theorem cut283 : split 'X' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨7987200,7995392,13131776,13139968,131072,155648⟩
theorem cut284 : split 'T' box284 = some (box268, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good268 good283

noncomputable def box285 : Box := ⟨7987200,7995392,13123584,13139968,131072,155648⟩
theorem cut285 : split 'Y' box285 = some (box257, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good257 good284

noncomputable def box286 : Box := ⟨7979008,7995392,13123584,13139968,131072,155648⟩
theorem cut286 : split 'X' box286 = some (box252, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good252 good285

noncomputable def box287 : Box := ⟨7979008,7983104,13123584,13131776,155648,167936⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7983104,7987200,13123584,13131776,155648,167936⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7979008,7987200,13123584,13131776,155648,167936⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7979008,7987200,13123584,13131776,167936,180224⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7979008,7987200,13123584,13131776,155648,180224⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7979008,7983104,13131776,13135872,155648,167936⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7979008,7981056,13135872,13139968,155648,161792⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7981056,7983104,13135872,13139968,155648,161792⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7979008,7983104,13135872,13139968,155648,161792⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7979008,7983104,13135872,13139968,161792,167936⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7979008,7983104,13135872,13139968,155648,167936⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7979008,7983104,13131776,13139968,155648,167936⟩
theorem cut298 : split 'Y' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨7983104,7987200,13131776,13135872,155648,167936⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7983104,7987200,13135872,13139968,155648,167936⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7983104,7987200,13131776,13139968,155648,167936⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7979008,7987200,13131776,13139968,155648,167936⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7979008,7987200,13131776,13139968,167936,180224⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7979008,7987200,13131776,13139968,155648,180224⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7979008,7987200,13123584,13139968,155648,180224⟩
theorem cut305 : split 'Y' box305 = some (box291, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good291 good304

noncomputable def box306 : Box := ⟨7987200,7991296,13123584,13131776,155648,167936⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7991296,7995392,13123584,13131776,155648,167936⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7987200,7995392,13123584,13131776,155648,167936⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7987200,7995392,13123584,13131776,167936,180224⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7987200,7995392,13123584,13131776,155648,180224⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7987200,7991296,13131776,13139968,155648,167936⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7991296,7995392,13131776,13139968,155648,167936⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7987200,7995392,13131776,13139968,155648,167936⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7987200,7995392,13131776,13139968,167936,180224⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7987200,7995392,13131776,13139968,155648,180224⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7987200,7995392,13123584,13139968,155648,180224⟩
theorem cut316 : split 'Y' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨7979008,7995392,13123584,13139968,155648,180224⟩
theorem cut317 : split 'X' box317 = some (box305, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good305 good316

noncomputable def box318 : Box := ⟨7979008,7995392,13123584,13139968,131072,180224⟩
theorem cut318 : split 'T' box318 = some (box286, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good286 good317

noncomputable def box319 : Box := ⟨7979008,7995392,13107200,13139968,131072,180224⟩
theorem cut319 : split 'Y' box319 = some (box209, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good209 good318

noncomputable def box320 : Box := ⟨7962624,7995392,13107200,13139968,131072,180224⟩
theorem cut320 : split 'X' box320 = some (box162, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good162 good319

noncomputable def box321 : Box := ⟨7962624,7970816,13107200,13115392,180224,204800⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7962624,7966720,13115392,13123584,180224,192512⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7966720,7970816,13115392,13123584,180224,192512⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7962624,7970816,13115392,13123584,180224,192512⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7962624,7970816,13115392,13123584,192512,204800⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7962624,7970816,13115392,13123584,180224,204800⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7962624,7970816,13107200,13123584,180224,204800⟩
theorem cut327 : split 'Y' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨7970816,7979008,13107200,13115392,180224,204800⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7970816,7974912,13115392,13123584,180224,192512⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7974912,7979008,13115392,13123584,180224,192512⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7970816,7979008,13115392,13123584,180224,192512⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7970816,7979008,13115392,13123584,192512,204800⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7970816,7979008,13115392,13123584,180224,204800⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7970816,7979008,13107200,13123584,180224,204800⟩
theorem cut334 : split 'Y' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨7962624,7979008,13107200,13123584,180224,204800⟩
theorem cut335 : split 'X' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7962624,7970816,13107200,13123584,204800,229376⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7970816,7979008,13107200,13123584,204800,229376⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7962624,7979008,13107200,13123584,204800,229376⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7962624,7979008,13107200,13123584,180224,229376⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨7962624,7970816,13123584,13131776,180224,204800⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7962624,7970816,13131776,13139968,180224,192512⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7962624,7970816,13131776,13139968,192512,204800⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7962624,7970816,13131776,13139968,180224,204800⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7962624,7970816,13123584,13139968,180224,204800⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨7970816,7979008,13123584,13131776,180224,204800⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7970816,7979008,13131776,13139968,180224,192512⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7970816,7979008,13131776,13139968,192512,204800⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7970816,7979008,13131776,13139968,180224,204800⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7970816,7979008,13123584,13139968,180224,204800⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7962624,7979008,13123584,13139968,180224,204800⟩
theorem cut350 : split 'X' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨7962624,7970816,13123584,13131776,204800,229376⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7962624,7970816,13131776,13139968,204800,229376⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7962624,7970816,13123584,13139968,204800,229376⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7970816,7979008,13123584,13131776,204800,229376⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7970816,7979008,13131776,13139968,204800,217088⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7970816,7979008,13131776,13139968,217088,229376⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7970816,7979008,13131776,13139968,204800,229376⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7970816,7979008,13123584,13139968,204800,229376⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7962624,7979008,13123584,13139968,204800,229376⟩
theorem cut359 : split 'X' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨7962624,7979008,13123584,13139968,180224,229376⟩
theorem cut360 : split 'T' box360 = some (box350, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good350 good359

noncomputable def box361 : Box := ⟨7962624,7979008,13107200,13139968,180224,229376⟩
theorem cut361 : split 'Y' box361 = some (box339, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good339 good360

noncomputable def box362 : Box := ⟨7979008,7987200,13107200,13115392,180224,204800⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7979008,7983104,13115392,13123584,180224,192512⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7983104,7987200,13115392,13123584,180224,192512⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7979008,7987200,13115392,13123584,180224,192512⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7979008,7983104,13115392,13123584,192512,204800⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7983104,7987200,13115392,13123584,192512,204800⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7979008,7987200,13115392,13123584,192512,204800⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7979008,7987200,13115392,13123584,180224,204800⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7979008,7987200,13107200,13123584,180224,204800⟩
theorem cut370 : split 'Y' box370 = some (box362, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good362 good369

noncomputable def box371 : Box := ⟨7987200,7995392,13107200,13115392,180224,204800⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7987200,7995392,13115392,13123584,180224,192512⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7987200,7995392,13115392,13123584,192512,204800⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7987200,7995392,13115392,13123584,180224,204800⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7987200,7995392,13107200,13123584,180224,204800⟩
theorem cut375 : split 'Y' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨7979008,7995392,13107200,13123584,180224,204800⟩
theorem cut376 : split 'X' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨7979008,7987200,13107200,13123584,204800,229376⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7987200,7995392,13107200,13123584,204800,229376⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7979008,7995392,13107200,13123584,204800,229376⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7979008,7995392,13107200,13123584,180224,229376⟩
theorem cut380 : split 'T' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7979008,7987200,13123584,13131776,180224,204800⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7979008,7987200,13131776,13139968,180224,192512⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7979008,7987200,13131776,13139968,192512,204800⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7979008,7987200,13131776,13139968,180224,204800⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7979008,7987200,13123584,13139968,180224,204800⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨7987200,7995392,13123584,13131776,180224,204800⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7987200,7991296,13131776,13139968,180224,192512⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7991296,7995392,13131776,13139968,180224,192512⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7987200,7995392,13131776,13139968,180224,192512⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7987200,7995392,13131776,13139968,192512,204800⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7987200,7995392,13131776,13139968,180224,204800⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7987200,7995392,13123584,13139968,180224,204800⟩
theorem cut392 : split 'Y' box392 = some (box386, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good386 good391

noncomputable def box393 : Box := ⟨7979008,7995392,13123584,13139968,180224,204800⟩
theorem cut393 : split 'X' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨7979008,7987200,13123584,13139968,204800,229376⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7987200,7995392,13123584,13131776,204800,229376⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7987200,7995392,13131776,13139968,204800,229376⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7987200,7995392,13123584,13139968,204800,229376⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7979008,7995392,13123584,13139968,204800,229376⟩
theorem cut398 : split 'X' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨7979008,7995392,13123584,13139968,180224,229376⟩
theorem cut399 : split 'T' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨7979008,7995392,13107200,13139968,180224,229376⟩
theorem cut400 : split 'Y' box400 = some (box380, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good380 good399

noncomputable def box401 : Box := ⟨7962624,7995392,13107200,13139968,180224,229376⟩
theorem cut401 : split 'X' box401 = some (box361, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good361 good400

noncomputable def box402 : Box := ⟨7962624,7995392,13107200,13139968,131072,229376⟩
theorem cut402 : split 'T' box402 = some (box320, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good320 good401

noncomputable def box403 : Box := ⟨7962624,7966720,13139968,13144064,131072,137216⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7962624,7966720,13139968,13144064,137216,143360⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7962624,7966720,13139968,13144064,131072,143360⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7962624,7966720,13144064,13148160,131072,143360⟩
noncomputable def cert406 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7962624,7966720,13139968,13148160,131072,143360⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7966720,7970816,13139968,13144064,131072,137216⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7966720,7970816,13139968,13144064,137216,143360⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7966720,7970816,13139968,13144064,131072,143360⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7966720,7970816,13144064,13148160,131072,143360⟩
noncomputable def cert411 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7966720,7970816,13139968,13148160,131072,143360⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7962624,7970816,13139968,13148160,131072,143360⟩
theorem cut413 : split 'X' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨7962624,7966720,13139968,13144064,143360,155648⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7962624,7966720,13144064,13148160,143360,149504⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7962624,7966720,13144064,13148160,149504,155648⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7962624,7966720,13144064,13148160,143360,155648⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7962624,7966720,13139968,13148160,143360,155648⟩
theorem cut418 : split 'Y' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨7966720,7970816,13139968,13144064,143360,155648⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7966720,7970816,13144064,13148160,143360,149504⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7966720,7970816,13144064,13148160,149504,155648⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7966720,7970816,13144064,13148160,143360,155648⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7966720,7970816,13139968,13148160,143360,155648⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7962624,7970816,13139968,13148160,143360,155648⟩
theorem cut424 : split 'X' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨7962624,7970816,13139968,13148160,131072,155648⟩
theorem cut425 : split 'T' box425 = some (box413, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good413 good424

noncomputable def box426 : Box := ⟨7962624,7970816,13148160,13156352,131072,155648⟩
noncomputable def cert426 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7962624,7970816,13139968,13156352,131072,155648⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7970816,7974912,13139968,13144064,131072,137216⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7970816,7974912,13139968,13144064,137216,143360⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7970816,7974912,13139968,13144064,131072,143360⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7970816,7974912,13144064,13148160,131072,143360⟩
noncomputable def cert431 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7970816,7974912,13139968,13148160,131072,143360⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7974912,7979008,13139968,13144064,131072,137216⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7974912,7979008,13139968,13144064,137216,143360⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7974912,7979008,13139968,13144064,131072,143360⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7974912,7979008,13144064,13148160,131072,143360⟩
noncomputable def cert436 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7974912,7979008,13139968,13148160,131072,143360⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7970816,7979008,13139968,13148160,131072,143360⟩
theorem cut438 : split 'X' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨7970816,7974912,13139968,13144064,143360,155648⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7970816,7974912,13144064,13148160,143360,149504⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7970816,7974912,13144064,13148160,149504,155648⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7970816,7974912,13144064,13148160,143360,155648⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7970816,7974912,13139968,13148160,143360,155648⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨7974912,7979008,13139968,13144064,143360,155648⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7974912,7979008,13144064,13148160,143360,149504⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7974912,7979008,13144064,13148160,149504,155648⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7974912,7979008,13144064,13148160,143360,155648⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7974912,7979008,13139968,13148160,143360,155648⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7970816,7979008,13139968,13148160,143360,155648⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨7970816,7979008,13139968,13148160,131072,155648⟩
theorem cut450 : split 'T' box450 = some (box438, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good438 good449

noncomputable def box451 : Box := ⟨7970816,7979008,13148160,13156352,131072,155648⟩
noncomputable def cert451 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7970816,7979008,13139968,13156352,131072,155648⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7962624,7979008,13139968,13156352,131072,155648⟩
theorem cut453 : split 'X' box453 = some (box427, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good427 good452

noncomputable def box454 : Box := ⟨7962624,7970816,13139968,13148160,155648,167936⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7962624,7966720,13139968,13144064,167936,174080⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7962624,7966720,13139968,13144064,174080,180224⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7962624,7966720,13139968,13144064,167936,180224⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7962624,7966720,13144064,13148160,167936,180224⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7962624,7966720,13139968,13148160,167936,180224⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7966720,7970816,13139968,13144064,167936,174080⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7966720,7970816,13139968,13144064,174080,180224⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7966720,7970816,13139968,13144064,167936,180224⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7966720,7970816,13144064,13148160,167936,180224⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7966720,7970816,13139968,13148160,167936,180224⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7962624,7970816,13139968,13148160,167936,180224⟩
theorem cut465 : split 'X' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨7962624,7970816,13139968,13148160,155648,180224⟩
theorem cut466 : split 'T' box466 = some (box454, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good454 good465

noncomputable def box467 : Box := ⟨7962624,7966720,13148160,13152256,155648,167936⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7962624,7966720,13152256,13156352,155648,167936⟩
noncomputable def cert468 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7962624,7966720,13148160,13156352,155648,167936⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7966720,7970816,13148160,13156352,155648,167936⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7962624,7970816,13148160,13156352,155648,167936⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7962624,7966720,13148160,13156352,167936,180224⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7966720,7970816,13148160,13156352,167936,180224⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7962624,7970816,13148160,13156352,167936,180224⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7962624,7970816,13148160,13156352,155648,180224⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7962624,7970816,13139968,13156352,155648,180224⟩
theorem cut476 : split 'Y' box476 = some (box466, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good466 good475

noncomputable def box477 : Box := ⟨7970816,7974912,13139968,13148160,155648,167936⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7974912,7979008,13139968,13148160,155648,167936⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7970816,7979008,13139968,13148160,155648,167936⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7970816,7974912,13139968,13144064,167936,174080⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7970816,7974912,13139968,13144064,174080,180224⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7970816,7974912,13139968,13144064,167936,180224⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7970816,7974912,13144064,13148160,167936,180224⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7970816,7974912,13139968,13148160,167936,180224⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7974912,7979008,13139968,13144064,167936,174080⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7974912,7979008,13139968,13144064,174080,180224⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7974912,7979008,13139968,13144064,167936,180224⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7974912,7979008,13144064,13148160,167936,180224⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7974912,7979008,13139968,13148160,167936,180224⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7970816,7979008,13139968,13148160,167936,180224⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨7970816,7979008,13139968,13148160,155648,180224⟩
theorem cut491 : split 'T' box491 = some (box479, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good479 good490

noncomputable def box492 : Box := ⟨7970816,7974912,13148160,13152256,155648,167936⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7970816,7974912,13152256,13156352,155648,167936⟩
noncomputable def cert493 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7970816,7974912,13148160,13156352,155648,167936⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7974912,7979008,13148160,13156352,155648,167936⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7970816,7979008,13148160,13156352,155648,167936⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7970816,7979008,13148160,13156352,167936,180224⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7970816,7979008,13148160,13156352,155648,180224⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7970816,7979008,13139968,13156352,155648,180224⟩
theorem cut499 : split 'Y' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨7962624,7979008,13139968,13156352,155648,180224⟩
theorem cut500 : split 'X' box500 = some (box476, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good476 good499

noncomputable def box501 : Box := ⟨7962624,7979008,13139968,13156352,131072,180224⟩
theorem cut501 : split 'T' box501 = some (box453, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good453 good500

noncomputable def box502 : Box := ⟨7962624,7979008,13156352,13172736,131072,180224⟩
noncomputable def cert502 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7962624,7979008,13139968,13172736,131072,180224⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7979008,7983104,13139968,13144064,131072,137216⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7979008,7983104,13139968,13144064,137216,143360⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7979008,7983104,13139968,13144064,131072,143360⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7979008,7983104,13144064,13148160,131072,143360⟩
noncomputable def cert507 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7979008,7983104,13139968,13148160,131072,143360⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7983104,7987200,13139968,13144064,131072,137216⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7983104,7987200,13139968,13144064,137216,143360⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7983104,7987200,13139968,13144064,131072,143360⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7983104,7987200,13144064,13148160,131072,143360⟩
noncomputable def cert512 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7983104,7987200,13139968,13148160,131072,143360⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7979008,7987200,13139968,13148160,131072,143360⟩
theorem cut514 : split 'X' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨7979008,7983104,13139968,13144064,143360,155648⟩
noncomputable def cert515 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7979008,7983104,13144064,13148160,143360,149504⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7979008,7983104,13144064,13148160,149504,155648⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7979008,7983104,13144064,13148160,143360,155648⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7979008,7983104,13139968,13148160,143360,155648⟩
theorem cut519 : split 'Y' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨7983104,7987200,13139968,13144064,143360,155648⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7983104,7987200,13144064,13148160,143360,149504⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7983104,7987200,13144064,13148160,149504,155648⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7983104,7987200,13144064,13148160,143360,155648⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7983104,7987200,13139968,13148160,143360,155648⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7979008,7987200,13139968,13148160,143360,155648⟩
theorem cut525 : split 'X' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨7979008,7987200,13139968,13148160,131072,155648⟩
theorem cut526 : split 'T' box526 = some (box514, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good514 good525

noncomputable def box527 : Box := ⟨7979008,7987200,13148160,13156352,131072,155648⟩
noncomputable def cert527 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7979008,7987200,13139968,13156352,131072,155648⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7987200,7991296,13139968,13144064,131072,137216⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7987200,7991296,13139968,13144064,137216,143360⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7987200,7991296,13139968,13144064,131072,143360⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7987200,7991296,13144064,13148160,131072,143360⟩
noncomputable def cert532 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7987200,7991296,13139968,13148160,131072,143360⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7991296,7995392,13139968,13144064,131072,137216⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7991296,7995392,13139968,13144064,137216,143360⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7991296,7995392,13139968,13144064,131072,143360⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7991296,7995392,13144064,13148160,131072,143360⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7991296,7995392,13139968,13148160,131072,143360⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7987200,7995392,13139968,13148160,131072,143360⟩
theorem cut539 : split 'X' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨7987200,7991296,13139968,13144064,143360,155648⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7987200,7991296,13144064,13148160,143360,149504⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7987200,7991296,13144064,13148160,149504,155648⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7987200,7991296,13144064,13148160,143360,155648⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7987200,7991296,13139968,13148160,143360,155648⟩
theorem cut544 : split 'Y' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨7991296,7995392,13139968,13144064,143360,155648⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7991296,7995392,13144064,13148160,143360,149504⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7991296,7995392,13144064,13148160,149504,155648⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7991296,7995392,13144064,13148160,143360,155648⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7991296,7995392,13139968,13148160,143360,155648⟩
theorem cut549 : split 'Y' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨7987200,7995392,13139968,13148160,143360,155648⟩
theorem cut550 : split 'X' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨7987200,7995392,13139968,13148160,131072,155648⟩
theorem cut551 : split 'T' box551 = some (box539, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good539 good550

noncomputable def box552 : Box := ⟨7987200,7995392,13148160,13156352,131072,155648⟩
noncomputable def cert552 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7987200,7995392,13139968,13156352,131072,155648⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7979008,7995392,13139968,13156352,131072,155648⟩
theorem cut554 : split 'X' box554 = some (box528, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good528 good553

noncomputable def box555 : Box := ⟨7979008,7983104,13139968,13148160,155648,167936⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7983104,7987200,13139968,13148160,155648,167936⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7979008,7987200,13139968,13148160,155648,167936⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7979008,7983104,13139968,13144064,167936,174080⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7979008,7983104,13139968,13144064,174080,180224⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7979008,7983104,13139968,13144064,167936,180224⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7979008,7983104,13144064,13148160,167936,180224⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7979008,7983104,13139968,13148160,167936,180224⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7983104,7987200,13139968,13144064,167936,174080⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7983104,7987200,13139968,13144064,174080,180224⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7983104,7987200,13139968,13144064,167936,180224⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7983104,7987200,13144064,13148160,167936,180224⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7983104,7987200,13139968,13148160,167936,180224⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7979008,7987200,13139968,13148160,167936,180224⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨7979008,7987200,13139968,13148160,155648,180224⟩
theorem cut569 : split 'T' box569 = some (box557, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good557 good568

noncomputable def box570 : Box := ⟨7979008,7983104,13148160,13156352,155648,167936⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 1, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 7, 1, 6, 0, 0, 0, 7, 1, 7, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7983104,7987200,13148160,13156352,155648,167936⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7979008,7987200,13148160,13156352,155648,167936⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7979008,7987200,13148160,13156352,167936,180224⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7979008,7987200,13148160,13156352,155648,180224⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7979008,7987200,13139968,13156352,155648,180224⟩
theorem cut575 : split 'Y' box575 = some (box569, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good569 good574

noncomputable def box576 : Box := ⟨7987200,7991296,13139968,13148160,155648,167936⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7991296,7995392,13139968,13148160,155648,167936⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7987200,7995392,13139968,13148160,155648,167936⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7987200,7991296,13139968,13144064,167936,174080⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7987200,7989248,13139968,13144064,174080,180224⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7989248,7991296,13139968,13144064,174080,180224⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7987200,7991296,13139968,13144064,174080,180224⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7987200,7991296,13139968,13144064,167936,180224⟩
theorem cut583 : split 'T' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨7987200,7991296,13144064,13148160,167936,180224⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7987200,7991296,13139968,13148160,167936,180224⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7991296,7995392,13139968,13144064,167936,174080⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7991296,7993344,13139968,13144064,174080,180224⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7993344,7995392,13139968,13144064,174080,180224⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7991296,7995392,13139968,13144064,174080,180224⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7991296,7995392,13139968,13144064,167936,180224⟩
theorem cut590 : split 'T' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨7991296,7995392,13144064,13148160,167936,180224⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7991296,7995392,13139968,13148160,167936,180224⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7987200,7995392,13139968,13148160,167936,180224⟩
theorem cut593 : split 'X' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨7987200,7995392,13139968,13148160,155648,180224⟩
theorem cut594 : split 'T' box594 = some (box578, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good578 good593

noncomputable def box595 : Box := ⟨7987200,7991296,13148160,13156352,155648,167936⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7991296,7995392,13148160,13156352,155648,167936⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7987200,7995392,13148160,13156352,155648,167936⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7987200,7995392,13148160,13156352,167936,180224⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7987200,7995392,13148160,13156352,155648,180224⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7987200,7995392,13139968,13156352,155648,180224⟩
theorem cut600 : split 'Y' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨7979008,7995392,13139968,13156352,155648,180224⟩
theorem cut601 : split 'X' box601 = some (box575, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good575 good600

noncomputable def box602 : Box := ⟨7979008,7995392,13139968,13156352,131072,180224⟩
theorem cut602 : split 'T' box602 = some (box554, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good554 good601

noncomputable def box603 : Box := ⟨7979008,7995392,13156352,13172736,131072,180224⟩
noncomputable def cert603 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7979008,7995392,13139968,13172736,131072,180224⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7962624,7995392,13139968,13172736,131072,180224⟩
theorem cut605 : split 'X' box605 = some (box503, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good503 good604

noncomputable def box606 : Box := ⟨7962624,7966720,13139968,13144064,180224,192512⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7962624,7966720,13144064,13148160,180224,192512⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7962624,7966720,13139968,13148160,180224,192512⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7966720,7970816,13139968,13148160,180224,192512⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7962624,7970816,13139968,13148160,180224,192512⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7962624,7966720,13139968,13148160,192512,204800⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7966720,7970816,13139968,13148160,192512,204800⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7962624,7970816,13139968,13148160,192512,204800⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7962624,7970816,13139968,13148160,180224,204800⟩
theorem cut614 : split 'T' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨7962624,7966720,13148160,13156352,180224,192512⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7966720,7970816,13148160,13156352,180224,192512⟩
noncomputable def cert616 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7962624,7970816,13148160,13156352,180224,192512⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7962624,7970816,13148160,13156352,192512,204800⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7962624,7970816,13148160,13156352,180224,204800⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7962624,7970816,13139968,13156352,180224,204800⟩
theorem cut620 : split 'Y' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨7970816,7974912,13139968,13148160,180224,192512⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7974912,7979008,13139968,13148160,180224,192512⟩
noncomputable def cert622 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7970816,7979008,13139968,13148160,180224,192512⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7970816,7974912,13139968,13148160,192512,204800⟩
noncomputable def cert624 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7974912,7979008,13139968,13148160,192512,204800⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7970816,7979008,13139968,13148160,192512,204800⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7970816,7979008,13139968,13148160,180224,204800⟩
theorem cut627 : split 'T' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨7970816,7974912,13148160,13156352,180224,192512⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7974912,7979008,13148160,13156352,180224,192512⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7970816,7979008,13148160,13156352,180224,192512⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7970816,7979008,13148160,13156352,192512,204800⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7970816,7979008,13148160,13156352,180224,204800⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7970816,7979008,13139968,13156352,180224,204800⟩
theorem cut633 : split 'Y' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨7962624,7979008,13139968,13156352,180224,204800⟩
theorem cut634 : split 'X' box634 = some (box620, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good620 good633

noncomputable def box635 : Box := ⟨7962624,7970816,13139968,13148160,204800,229376⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7962624,7966720,13148160,13156352,204800,217088⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7966720,7970816,13148160,13156352,204800,217088⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7962624,7970816,13148160,13156352,204800,217088⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7962624,7970816,13148160,13156352,217088,229376⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7962624,7970816,13148160,13156352,204800,229376⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7962624,7970816,13139968,13156352,204800,229376⟩
theorem cut641 : split 'Y' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨7970816,7979008,13139968,13148160,204800,229376⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7970816,7974912,13148160,13156352,204800,217088⟩
noncomputable def cert643 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7974912,7979008,13148160,13156352,204800,217088⟩
noncomputable def cert644 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7970816,7979008,13148160,13156352,204800,217088⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7970816,7979008,13148160,13156352,217088,229376⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7970816,7979008,13148160,13156352,204800,229376⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7970816,7979008,13139968,13156352,204800,229376⟩
theorem cut648 : split 'Y' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨7962624,7979008,13139968,13156352,204800,229376⟩
theorem cut649 : split 'X' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨7962624,7979008,13139968,13156352,180224,229376⟩
theorem cut650 : split 'T' box650 = some (box634, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good634 good649

noncomputable def box651 : Box := ⟨7962624,7970816,13156352,13164544,180224,192512⟩
noncomputable def cert651 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7962624,7970816,13156352,13164544,192512,204800⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7962624,7970816,13156352,13164544,180224,204800⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7962624,7970816,13164544,13172736,180224,204800⟩
noncomputable def cert654 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7962624,7970816,13156352,13172736,180224,204800⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7970816,7979008,13156352,13164544,180224,192512⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7970816,7979008,13156352,13164544,192512,204800⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7970816,7979008,13156352,13164544,180224,204800⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7970816,7979008,13164544,13172736,180224,204800⟩
noncomputable def cert659 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7970816,7979008,13156352,13172736,180224,204800⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7962624,7979008,13156352,13172736,180224,204800⟩
theorem cut661 : split 'X' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨7962624,7966720,13156352,13164544,204800,217088⟩
noncomputable def cert662 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 0, 0, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7966720,7970816,13156352,13164544,204800,217088⟩
noncomputable def cert663 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7962624,7970816,13156352,13164544,204800,217088⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7962624,7970816,13156352,13164544,217088,229376⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7962624,7970816,13156352,13164544,204800,229376⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7962624,7970816,13164544,13172736,204800,229376⟩
noncomputable def cert667 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7962624,7970816,13156352,13172736,204800,229376⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7970816,7974912,13156352,13164544,204800,217088⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7974912,7979008,13156352,13164544,204800,217088⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7970816,7979008,13156352,13164544,204800,217088⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7970816,7979008,13156352,13164544,217088,229376⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7970816,7979008,13156352,13164544,204800,229376⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7970816,7979008,13164544,13172736,204800,229376⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7970816,7979008,13156352,13172736,204800,229376⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7962624,7979008,13156352,13172736,204800,229376⟩
theorem cut676 : split 'X' box676 = some (box668, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good668 good675

noncomputable def box677 : Box := ⟨7962624,7979008,13156352,13172736,180224,229376⟩
theorem cut677 : split 'T' box677 = some (box661, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good661 good676

noncomputable def box678 : Box := ⟨7962624,7979008,13139968,13172736,180224,229376⟩
theorem cut678 : split 'Y' box678 = some (box650, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good650 good677

noncomputable def box679 : Box := ⟨7979008,7983104,13139968,13148160,180224,192512⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7983104,7987200,13139968,13148160,180224,192512⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7979008,7987200,13139968,13148160,180224,192512⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7979008,7983104,13139968,13148160,192512,204800⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7983104,7987200,13139968,13148160,192512,204800⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7979008,7987200,13139968,13148160,192512,204800⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7979008,7987200,13139968,13148160,180224,204800⟩
theorem cut685 : split 'T' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨7979008,7983104,13148160,13156352,180224,192512⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7983104,7987200,13148160,13156352,180224,192512⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7979008,7987200,13148160,13156352,180224,192512⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7979008,7987200,13148160,13156352,192512,204800⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7979008,7987200,13148160,13156352,180224,204800⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7979008,7987200,13139968,13156352,180224,204800⟩
theorem cut691 : split 'Y' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨7987200,7991296,13139968,13148160,180224,192512⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7991296,7995392,13139968,13148160,180224,192512⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7987200,7995392,13139968,13148160,180224,192512⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7987200,7995392,13139968,13148160,192512,204800⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7987200,7995392,13139968,13148160,180224,204800⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7987200,7995392,13148160,13156352,180224,204800⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7987200,7995392,13139968,13156352,180224,204800⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7979008,7995392,13139968,13156352,180224,204800⟩
theorem cut699 : split 'X' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨7979008,7987200,13139968,13148160,204800,229376⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7979008,7983104,13148160,13152256,204800,217088⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7979008,7983104,13152256,13156352,204800,217088⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7979008,7983104,13148160,13156352,204800,217088⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7983104,7987200,13148160,13156352,204800,217088⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7979008,7987200,13148160,13156352,204800,217088⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7979008,7987200,13148160,13156352,217088,229376⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7979008,7987200,13148160,13156352,204800,229376⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7979008,7987200,13139968,13156352,204800,229376⟩
theorem cut708 : split 'Y' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨7987200,7995392,13139968,13148160,204800,229376⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7987200,7991296,13148160,13156352,204800,217088⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7991296,7995392,13148160,13156352,204800,217088⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7987200,7995392,13148160,13156352,204800,217088⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7987200,7995392,13148160,13156352,217088,229376⟩
noncomputable def cert713 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7987200,7995392,13148160,13156352,204800,229376⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7987200,7995392,13139968,13156352,204800,229376⟩
theorem cut715 : split 'Y' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨7979008,7995392,13139968,13156352,204800,229376⟩
theorem cut716 : split 'X' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨7979008,7995392,13139968,13156352,180224,229376⟩
theorem cut717 : split 'T' box717 = some (box699, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good699 good716

noncomputable def box718 : Box := ⟨7979008,7987200,13156352,13164544,180224,192512⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7979008,7987200,13156352,13164544,192512,204800⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7979008,7987200,13156352,13164544,180224,204800⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7979008,7987200,13164544,13172736,180224,204800⟩
noncomputable def cert721 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7979008,7987200,13156352,13172736,180224,204800⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7987200,7995392,13156352,13164544,180224,192512⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7987200,7995392,13156352,13164544,192512,204800⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7987200,7995392,13156352,13164544,180224,204800⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7987200,7995392,13164544,13172736,180224,204800⟩
noncomputable def cert726 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7987200,7995392,13156352,13172736,180224,204800⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7979008,7995392,13156352,13172736,180224,204800⟩
theorem cut728 : split 'X' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨7979008,7987200,13156352,13164544,204800,217088⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7979008,7987200,13156352,13164544,217088,229376⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7979008,7987200,13156352,13164544,204800,229376⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7979008,7987200,13164544,13172736,204800,229376⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7979008,7987200,13156352,13172736,204800,229376⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7987200,7995392,13156352,13164544,204800,217088⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7987200,7995392,13156352,13164544,217088,229376⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7987200,7995392,13156352,13164544,204800,229376⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7987200,7995392,13164544,13172736,204800,229376⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 7, 1, 7, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7987200,7995392,13156352,13172736,204800,229376⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7979008,7995392,13156352,13172736,204800,229376⟩
theorem cut739 : split 'X' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨7979008,7995392,13156352,13172736,180224,229376⟩
theorem cut740 : split 'T' box740 = some (box728, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good728 good739

noncomputable def box741 : Box := ⟨7979008,7995392,13139968,13172736,180224,229376⟩
theorem cut741 : split 'Y' box741 = some (box717, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good717 good740

noncomputable def box742 : Box := ⟨7962624,7995392,13139968,13172736,180224,229376⟩
theorem cut742 : split 'X' box742 = some (box678, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good678 good741

noncomputable def box743 : Box := ⟨7962624,7995392,13139968,13172736,131072,229376⟩
theorem cut743 : split 'T' box743 = some (box605, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good605 good742

noncomputable def box744 : Box := ⟨7962624,7995392,13107200,13172736,131072,229376⟩
theorem cut744 : split 'Y' box744 = some (box402, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good402 good743

theorem top : box744 = (⟨7962624,7995392,13107200,13172736,131072,229376⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7962624,7995392,13107200,13172736,131072,229376⟩ : Box)) := top ▸ good744

#print axioms good

end SqPack.T5.F1d.S_15_25_1_9
