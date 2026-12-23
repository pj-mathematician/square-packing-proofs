import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_15_25_1_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 13, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 0, 4, 0, 3, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)])]
noncomputable def vs : Lines := [(5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 11 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7897088,7901184,13139968,13148160,131072,143360⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7901184,7903232,13139968,13144064,131072,137216⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7903232,7904256,13139968,13142016,131072,134144⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7904256,7905280,13139968,13140992,131072,134144⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7904256,7905280,13140992,13142016,131072,134144⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7904256,7905280,13139968,13142016,131072,134144⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7903232,7905280,13139968,13142016,131072,134144⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7903232,7905280,13139968,13142016,134144,137216⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7903232,7905280,13139968,13142016,131072,137216⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7903232,7904256,13142016,13144064,131072,134144⟩
noncomputable def cert9 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7904256,7905280,13142016,13143040,131072,134144⟩
noncomputable def cert10 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7904256,7905280,13143040,13144064,131072,134144⟩
noncomputable def cert11 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7904256,7905280,13142016,13144064,131072,134144⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7903232,7905280,13142016,13144064,131072,134144⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7903232,7905280,13142016,13144064,134144,137216⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7903232,7905280,13142016,13144064,131072,137216⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7903232,7905280,13139968,13144064,131072,137216⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨7901184,7905280,13139968,13144064,131072,137216⟩
theorem cut17 : split 'X' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨7901184,7905280,13139968,13144064,137216,143360⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7901184,7905280,13139968,13144064,131072,143360⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7901184,7903232,13144064,13148160,131072,137216⟩
noncomputable def cert20 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7903232,7904256,13144064,13146112,131072,134144⟩
noncomputable def cert21 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7904256,7905280,13144064,13145088,131072,134144⟩
noncomputable def cert22 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7904256,7905280,13145088,13146112,131072,134144⟩
noncomputable def cert23 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7904256,7905280,13144064,13146112,131072,134144⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7903232,7905280,13144064,13146112,131072,134144⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨7903232,7905280,13144064,13146112,134144,137216⟩
noncomputable def cert26 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7903232,7905280,13144064,13146112,131072,137216⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7903232,7904256,13146112,13148160,131072,134144⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7904256,7905280,13146112,13147136,131072,134144⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7904256,7905280,13147136,13148160,131072,134144⟩
noncomputable def cert30 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 0, 5, 0, 0, 0, 4, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 5, 1, 4, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7904256,7905280,13146112,13148160,131072,134144⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7903232,7905280,13146112,13148160,131072,134144⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7903232,7905280,13146112,13148160,134144,137216⟩
noncomputable def cert33 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7903232,7905280,13146112,13148160,131072,137216⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7903232,7905280,13144064,13148160,131072,137216⟩
theorem cut35 : split 'Y' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨7901184,7905280,13144064,13148160,131072,137216⟩
theorem cut36 : split 'X' box36 = some (box20, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good20 good35

noncomputable def box37 : Box := ⟨7901184,7905280,13144064,13148160,137216,143360⟩
noncomputable def cert37 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7901184,7905280,13144064,13148160,131072,143360⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7901184,7905280,13139968,13148160,131072,143360⟩
theorem cut39 : split 'Y' box39 = some (box19, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good19 good38

noncomputable def box40 : Box := ⟨7897088,7905280,13139968,13148160,131072,143360⟩
theorem cut40 : split 'X' box40 = some (box0, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good0 good39

noncomputable def box41 : Box := ⟨7897088,7901184,13139968,13148160,143360,155648⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7901184,7905280,13139968,13148160,143360,155648⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7897088,7905280,13139968,13148160,143360,155648⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7897088,7905280,13139968,13148160,131072,155648⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7897088,7901184,13148160,13156352,131072,143360⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7901184,7903232,13148160,13152256,131072,137216⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7903232,7905280,13148160,13150208,131072,137216⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7903232,7905280,13150208,13152256,131072,137216⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7903232,7905280,13148160,13152256,131072,137216⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7901184,7905280,13148160,13152256,131072,137216⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨7901184,7905280,13148160,13152256,137216,143360⟩
noncomputable def cert51 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7901184,7905280,13148160,13152256,131072,143360⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7901184,7903232,13152256,13156352,131072,137216⟩
noncomputable def cert53 : PieceCert := ⟨[4, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7903232,7905280,13152256,13156352,131072,137216⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7901184,7905280,13152256,13156352,131072,137216⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7901184,7905280,13152256,13156352,137216,143360⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7901184,7905280,13152256,13156352,131072,143360⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7901184,7905280,13148160,13156352,131072,143360⟩
theorem cut58 : split 'Y' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨7897088,7905280,13148160,13156352,131072,143360⟩
theorem cut59 : split 'X' box59 = some (box45, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good45 good58

noncomputable def box60 : Box := ⟨7897088,7905280,13148160,13156352,143360,155648⟩
noncomputable def cert60 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7897088,7905280,13148160,13156352,131072,155648⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7897088,7905280,13139968,13156352,131072,155648⟩
theorem cut62 : split 'Y' box62 = some (box44, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good44 good61

noncomputable def box63 : Box := ⟨7905280,7906304,13139968,13140992,131072,134144⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7905280,7906304,13140992,13142016,131072,134144⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTXLLLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7905280,7906304,13139968,13142016,131072,134144⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7906304,7907328,13139968,13142016,131072,134144⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7905280,7907328,13139968,13142016,131072,134144⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7905280,7907328,13139968,13142016,134144,137216⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLXLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7905280,7907328,13139968,13142016,131072,137216⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7905280,7906304,13142016,13144064,131072,134144⟩
noncomputable def cert70 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7906304,7907328,13142016,13144064,131072,134144⟩
noncomputable def cert71 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7905280,7907328,13142016,13144064,131072,134144⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7905280,7906304,13142016,13144064,134144,137216⟩
noncomputable def cert73 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7906304,7907328,13142016,13144064,134144,137216⟩
noncomputable def cert74 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7905280,7907328,13142016,13144064,134144,137216⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7905280,7907328,13142016,13144064,131072,137216⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨7905280,7907328,13139968,13144064,131072,137216⟩
theorem cut77 : split 'Y' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨7907328,7909376,13139968,13144064,131072,137216⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7905280,7909376,13139968,13144064,131072,137216⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7905280,7907328,13139968,13142016,137216,143360⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7905280,7906304,13142016,13144064,137216,140288⟩
noncomputable def cert81 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7906304,7907328,13142016,13144064,137216,140288⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7905280,7907328,13142016,13144064,137216,140288⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7905280,7907328,13142016,13144064,140288,143360⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7905280,7907328,13142016,13144064,137216,143360⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7905280,7907328,13139968,13144064,137216,143360⟩
theorem cut86 : split 'Y' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨7907328,7909376,13139968,13142016,137216,140288⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7907328,7909376,13139968,13142016,140288,143360⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7907328,7909376,13139968,13142016,137216,143360⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7907328,7909376,13142016,13144064,137216,140288⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7907328,7908352,13142016,13143040,140288,143360⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7907328,7908352,13143040,13144064,140288,143360⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLLXLYTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7907328,7908352,13142016,13144064,140288,143360⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7908352,7909376,13142016,13144064,140288,143360⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7907328,7909376,13142016,13144064,140288,143360⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7907328,7909376,13142016,13144064,137216,143360⟩
theorem cut96 : split 'T' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨7907328,7909376,13139968,13144064,137216,143360⟩
theorem cut97 : split 'Y' box97 = some (box89, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good89 good96

noncomputable def box98 : Box := ⟨7905280,7909376,13139968,13144064,137216,143360⟩
theorem cut98 : split 'X' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨7905280,7909376,13139968,13144064,131072,143360⟩
theorem cut99 : split 'T' box99 = some (box79, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good79 good98

noncomputable def box100 : Box := ⟨7905280,7906304,13144064,13146112,131072,134144⟩
noncomputable def cert100 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7906304,7907328,13144064,13146112,131072,134144⟩
noncomputable def cert101 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7905280,7907328,13144064,13146112,131072,134144⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7905280,7907328,13144064,13146112,134144,137216⟩
noncomputable def cert103 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7905280,7907328,13144064,13146112,131072,137216⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7905280,7907328,13146112,13148160,131072,137216⟩
noncomputable def cert105 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7905280,7907328,13144064,13148160,131072,137216⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7907328,7909376,13144064,13148160,131072,137216⟩
noncomputable def cert107 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7905280,7909376,13144064,13148160,131072,137216⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7905280,7906304,13144064,13146112,137216,140288⟩
noncomputable def cert109 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7906304,7907328,13144064,13146112,137216,140288⟩
noncomputable def cert110 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7905280,7907328,13144064,13146112,137216,140288⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7905280,7907328,13144064,13146112,140288,143360⟩
noncomputable def cert112 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7905280,7907328,13144064,13146112,137216,143360⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7905280,7906304,13146112,13148160,137216,140288⟩
noncomputable def cert114 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7906304,7907328,13146112,13148160,137216,140288⟩
noncomputable def cert115 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7905280,7907328,13146112,13148160,137216,140288⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7905280,7907328,13146112,13148160,140288,143360⟩
noncomputable def cert117 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7905280,7907328,13146112,13148160,137216,143360⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7905280,7907328,13144064,13148160,137216,143360⟩
theorem cut119 : split 'Y' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨7907328,7909376,13144064,13146112,137216,140288⟩
noncomputable def cert120 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7907328,7908352,13144064,13145088,140288,141824⟩
noncomputable def cert121 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7907328,7908352,13144064,13145088,141824,143360⟩
noncomputable def cert122 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7907328,7908352,13144064,13145088,140288,143360⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7907328,7908352,13145088,13146112,140288,141824⟩
noncomputable def cert124 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7907328,7908352,13145088,13146112,141824,143360⟩
noncomputable def cert125 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7907328,7908352,13145088,13146112,140288,143360⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7907328,7908352,13144064,13146112,140288,143360⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨7908352,7909376,13144064,13146112,140288,143360⟩
noncomputable def cert128 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7907328,7909376,13144064,13146112,140288,143360⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7907328,7909376,13144064,13146112,137216,143360⟩
theorem cut130 : split 'T' box130 = some (box120, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good120 good129

noncomputable def box131 : Box := ⟨7907328,7909376,13146112,13148160,137216,140288⟩
noncomputable def cert131 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7907328,7908352,13146112,13147136,140288,141824⟩
noncomputable def cert132 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7907328,7908352,13146112,13147136,141824,143360⟩
noncomputable def cert133 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7907328,7908352,13146112,13147136,140288,143360⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7907328,7908352,13147136,13148160,140288,141824⟩
noncomputable def cert135 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7907328,7908352,13147136,13148160,141824,143360⟩
noncomputable def cert136 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 6, 0, 1, 1, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 0, 0, 6, 7, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7907328,7908352,13147136,13148160,140288,143360⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7907328,7908352,13146112,13148160,140288,143360⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨7908352,7909376,13146112,13148160,140288,143360⟩
noncomputable def cert139 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7907328,7909376,13146112,13148160,140288,143360⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7907328,7909376,13146112,13148160,137216,143360⟩
theorem cut141 : split 'T' box141 = some (box131, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good131 good140

noncomputable def box142 : Box := ⟨7907328,7909376,13144064,13148160,137216,143360⟩
theorem cut142 : split 'Y' box142 = some (box130, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good130 good141

noncomputable def box143 : Box := ⟨7905280,7909376,13144064,13148160,137216,143360⟩
theorem cut143 : split 'X' box143 = some (box119, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good119 good142

noncomputable def box144 : Box := ⟨7905280,7909376,13144064,13148160,131072,143360⟩
theorem cut144 : split 'T' box144 = some (box108, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good108 good143

noncomputable def box145 : Box := ⟨7905280,7909376,13139968,13148160,131072,143360⟩
theorem cut145 : split 'Y' box145 = some (box99, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good99 good144

noncomputable def box146 : Box := ⟨7909376,7913472,13139968,13144064,131072,137216⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7909376,7911424,13139968,13144064,137216,143360⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7911424,7913472,13139968,13144064,137216,143360⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7909376,7913472,13139968,13144064,137216,143360⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7909376,7913472,13139968,13144064,131072,143360⟩
theorem cut150 : split 'T' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨7909376,7913472,13144064,13148160,131072,143360⟩
noncomputable def cert151 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7909376,7913472,13139968,13148160,131072,143360⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7905280,7913472,13139968,13148160,131072,143360⟩
theorem cut153 : split 'X' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨7905280,7907328,13139968,13144064,143360,149504⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7907328,7908352,13139968,13142016,143360,146432⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7908352,7909376,13139968,13140992,143360,146432⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7908352,7909376,13140992,13142016,143360,146432⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7908352,7909376,13139968,13142016,143360,146432⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7907328,7909376,13139968,13142016,143360,146432⟩
theorem cut159 : split 'X' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7907328,7909376,13139968,13142016,146432,149504⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7907328,7909376,13139968,13142016,143360,149504⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7907328,7908352,13142016,13144064,143360,146432⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7908352,7909376,13142016,13143040,143360,146432⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7908352,7909376,13143040,13144064,143360,146432⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7908352,7909376,13142016,13144064,143360,146432⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7907328,7909376,13142016,13144064,143360,146432⟩
theorem cut166 : split 'X' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨7907328,7909376,13142016,13144064,146432,149504⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7907328,7909376,13142016,13144064,143360,149504⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7907328,7909376,13139968,13144064,143360,149504⟩
theorem cut169 : split 'Y' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨7905280,7909376,13139968,13144064,143360,149504⟩
theorem cut170 : split 'X' box170 = some (box154, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good154 good169

noncomputable def box171 : Box := ⟨7905280,7909376,13139968,13144064,149504,155648⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7905280,7909376,13139968,13144064,143360,155648⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7905280,7907328,13144064,13148160,143360,149504⟩
noncomputable def cert173 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7907328,7908352,13144064,13146112,143360,146432⟩
noncomputable def cert174 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7908352,7909376,13144064,13145088,143360,146432⟩
noncomputable def cert175 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7908352,7909376,13145088,13146112,143360,146432⟩
noncomputable def cert176 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7908352,7909376,13144064,13146112,143360,146432⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7907328,7909376,13144064,13146112,143360,146432⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7907328,7909376,13144064,13146112,146432,149504⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7907328,7909376,13144064,13146112,143360,149504⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7907328,7908352,13146112,13148160,143360,146432⟩
noncomputable def cert181 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7908352,7909376,13146112,13147136,143360,146432⟩
noncomputable def cert182 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7908352,7909376,13147136,13148160,143360,146432⟩
noncomputable def cert183 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7908352,7909376,13146112,13148160,143360,146432⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7907328,7909376,13146112,13148160,143360,146432⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨7907328,7909376,13146112,13148160,146432,149504⟩
noncomputable def cert186 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7907328,7909376,13146112,13148160,143360,149504⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7907328,7909376,13144064,13148160,143360,149504⟩
theorem cut188 : split 'Y' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨7905280,7909376,13144064,13148160,143360,149504⟩
theorem cut189 : split 'X' box189 = some (box173, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good173 good188

noncomputable def box190 : Box := ⟨7905280,7909376,13144064,13148160,149504,155648⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7905280,7909376,13144064,13148160,143360,155648⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7905280,7909376,13139968,13148160,143360,155648⟩
theorem cut192 : split 'Y' box192 = some (box172, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good172 good191

noncomputable def box193 : Box := ⟨7909376,7911424,13139968,13142016,143360,146432⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7909376,7910400,13139968,13140992,146432,149504⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7909376,7910400,13140992,13142016,146432,149504⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7909376,7910400,13139968,13142016,146432,149504⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7910400,7911424,13139968,13142016,146432,149504⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7909376,7911424,13139968,13142016,146432,149504⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7909376,7911424,13139968,13142016,143360,149504⟩
theorem cut199 : split 'T' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨7909376,7911424,13142016,13144064,143360,149504⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7909376,7911424,13139968,13144064,143360,149504⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7911424,7913472,13139968,13144064,143360,149504⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7909376,7913472,13139968,13144064,143360,149504⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7909376,7911424,13139968,13142016,149504,155648⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7909376,7911424,13142016,13144064,149504,155648⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7909376,7911424,13139968,13144064,149504,155648⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7911424,7913472,13139968,13144064,149504,155648⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7909376,7913472,13139968,13144064,149504,155648⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7909376,7913472,13139968,13144064,143360,155648⟩
theorem cut209 : split 'T' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨7909376,7911424,13144064,13146112,143360,146432⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7909376,7910400,13144064,13145088,146432,149504⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7909376,7910400,13145088,13146112,146432,149504⟩
noncomputable def cert212 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7909376,7910400,13144064,13146112,146432,149504⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7910400,7911424,13144064,13146112,146432,149504⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7909376,7911424,13144064,13146112,146432,149504⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7909376,7911424,13144064,13146112,143360,149504⟩
theorem cut216 : split 'T' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨7909376,7911424,13146112,13148160,143360,146432⟩
noncomputable def cert217 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7909376,7910400,13146112,13147136,146432,149504⟩
noncomputable def cert218 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7909376,7910400,13147136,13148160,146432,149504⟩
noncomputable def cert219 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7909376,7910400,13146112,13148160,146432,149504⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7910400,7911424,13146112,13148160,146432,149504⟩
noncomputable def cert221 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7909376,7911424,13146112,13148160,146432,149504⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7909376,7911424,13146112,13148160,143360,149504⟩
theorem cut223 : split 'T' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨7909376,7911424,13144064,13148160,143360,149504⟩
theorem cut224 : split 'Y' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨7911424,7913472,13144064,13148160,143360,149504⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7909376,7913472,13144064,13148160,143360,149504⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7909376,7910400,13144064,13146112,149504,152576⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7910400,7911424,13144064,13146112,149504,152576⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLXLYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7909376,7911424,13144064,13146112,149504,152576⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7909376,7911424,13144064,13146112,152576,155648⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7909376,7911424,13144064,13146112,149504,155648⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7909376,7911424,13146112,13148160,149504,152576⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7909376,7911424,13146112,13148160,152576,155648⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7909376,7911424,13146112,13148160,149504,155648⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7909376,7911424,13144064,13148160,149504,155648⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7911424,7913472,13144064,13146112,149504,155648⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7911424,7913472,13146112,13148160,149504,155648⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXLYLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7911424,7913472,13144064,13148160,149504,155648⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7909376,7913472,13144064,13148160,149504,155648⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨7909376,7913472,13144064,13148160,143360,155648⟩
theorem cut240 : split 'T' box240 = some (box226, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good226 good239

noncomputable def box241 : Box := ⟨7909376,7913472,13139968,13148160,143360,155648⟩
theorem cut241 : split 'Y' box241 = some (box209, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good209 good240

noncomputable def box242 : Box := ⟨7905280,7913472,13139968,13148160,143360,155648⟩
theorem cut242 : split 'X' box242 = some (box192, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good192 good241

noncomputable def box243 : Box := ⟨7905280,7913472,13139968,13148160,131072,155648⟩
theorem cut243 : split 'T' box243 = some (box153, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good153 good242

noncomputable def box244 : Box := ⟨7905280,7907328,13148160,13150208,131072,134144⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7905280,7907328,13148160,13150208,134144,137216⟩
noncomputable def cert245 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7905280,7907328,13148160,13150208,131072,137216⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7905280,7907328,13150208,13152256,131072,137216⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7905280,7907328,13148160,13152256,131072,137216⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7907328,7909376,13148160,13152256,131072,137216⟩
noncomputable def cert249 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7905280,7909376,13148160,13152256,131072,137216⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7905280,7906304,13148160,13150208,137216,140288⟩
noncomputable def cert251 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7906304,7907328,13148160,13150208,137216,140288⟩
noncomputable def cert252 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7905280,7907328,13148160,13150208,137216,140288⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7905280,7907328,13148160,13150208,140288,143360⟩
noncomputable def cert254 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7905280,7907328,13148160,13150208,137216,143360⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7905280,7907328,13150208,13152256,137216,143360⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7905280,7907328,13148160,13152256,137216,143360⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7907328,7909376,13148160,13150208,137216,140288⟩
noncomputable def cert258 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7907328,7908352,13148160,13149184,140288,143360⟩
noncomputable def cert259 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7907328,7908352,13149184,13150208,140288,143360⟩
noncomputable def cert260 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7907328,7908352,13148160,13150208,140288,143360⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7908352,7909376,13148160,13150208,140288,143360⟩
noncomputable def cert262 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7907328,7909376,13148160,13150208,140288,143360⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7907328,7909376,13148160,13150208,137216,143360⟩
theorem cut264 : split 'T' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨7907328,7909376,13150208,13152256,137216,140288⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7907328,7908352,13150208,13152256,140288,143360⟩
noncomputable def cert266 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7908352,7909376,13150208,13152256,140288,143360⟩
noncomputable def cert267 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7907328,7909376,13150208,13152256,140288,143360⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7907328,7909376,13150208,13152256,137216,143360⟩
theorem cut269 : split 'T' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨7907328,7909376,13148160,13152256,137216,143360⟩
theorem cut270 : split 'Y' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨7905280,7909376,13148160,13152256,137216,143360⟩
theorem cut271 : split 'X' box271 = some (box257, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good257 good270

noncomputable def box272 : Box := ⟨7905280,7909376,13148160,13152256,131072,143360⟩
theorem cut272 : split 'T' box272 = some (box250, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good250 good271

noncomputable def box273 : Box := ⟨7905280,7907328,13152256,13156352,131072,137216⟩
noncomputable def cert273 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7907328,7909376,13152256,13156352,131072,137216⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7905280,7909376,13152256,13156352,131072,137216⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7905280,7907328,13152256,13154304,137216,143360⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7905280,7907328,13154304,13156352,137216,143360⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7905280,7907328,13152256,13156352,137216,143360⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7907328,7909376,13152256,13154304,137216,143360⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7907328,7909376,13154304,13156352,137216,140288⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7907328,7908352,13154304,13155328,140288,143360⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7907328,7908352,13155328,13156352,140288,143360⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7907328,7908352,13154304,13156352,140288,143360⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7908352,7909376,13154304,13156352,140288,143360⟩
noncomputable def cert284 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7907328,7909376,13154304,13156352,140288,143360⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7907328,7909376,13154304,13156352,137216,143360⟩
theorem cut286 : split 'T' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨7907328,7909376,13152256,13156352,137216,143360⟩
theorem cut287 : split 'Y' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨7905280,7909376,13152256,13156352,137216,143360⟩
theorem cut288 : split 'X' box288 = some (box278, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good278 good287

noncomputable def box289 : Box := ⟨7905280,7909376,13152256,13156352,131072,143360⟩
theorem cut289 : split 'T' box289 = some (box275, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good275 good288

noncomputable def box290 : Box := ⟨7905280,7909376,13148160,13156352,131072,143360⟩
theorem cut290 : split 'Y' box290 = some (box272, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good272 good289

noncomputable def box291 : Box := ⟨7909376,7913472,13148160,13156352,131072,143360⟩
noncomputable def cert291 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7905280,7913472,13148160,13156352,131072,143360⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7905280,7907328,13148160,13152256,143360,149504⟩
noncomputable def cert293 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7907328,7908352,13148160,13150208,143360,146432⟩
noncomputable def cert294 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7908352,7909376,13148160,13149184,143360,146432⟩
noncomputable def cert295 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7908352,7909376,13149184,13150208,143360,146432⟩
noncomputable def cert296 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7908352,7909376,13148160,13150208,143360,146432⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7907328,7909376,13148160,13150208,143360,146432⟩
theorem cut298 : split 'X' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨7907328,7909376,13148160,13150208,146432,149504⟩
noncomputable def cert299 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7907328,7909376,13148160,13150208,143360,149504⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7907328,7908352,13150208,13152256,143360,146432⟩
noncomputable def cert301 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7908352,7909376,13150208,13151232,143360,146432⟩
noncomputable def cert302 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7908352,7909376,13151232,13152256,143360,146432⟩
noncomputable def cert303 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7908352,7909376,13150208,13152256,143360,146432⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7907328,7909376,13150208,13152256,143360,146432⟩
theorem cut305 : split 'X' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨7907328,7909376,13150208,13152256,146432,149504⟩
noncomputable def cert306 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7907328,7909376,13150208,13152256,143360,149504⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7907328,7909376,13148160,13152256,143360,149504⟩
theorem cut308 : split 'Y' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨7905280,7909376,13148160,13152256,143360,149504⟩
theorem cut309 : split 'X' box309 = some (box293, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good293 good308

noncomputable def box310 : Box := ⟨7905280,7909376,13148160,13152256,149504,155648⟩
noncomputable def cert310 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7905280,7909376,13148160,13152256,143360,155648⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7905280,7907328,13152256,13156352,143360,149504⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7907328,7908352,13152256,13154304,143360,146432⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7908352,7909376,13152256,13153280,143360,146432⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7908352,7909376,13153280,13154304,143360,146432⟩
noncomputable def cert315 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7908352,7909376,13152256,13154304,143360,146432⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7907328,7909376,13152256,13154304,143360,146432⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7907328,7909376,13152256,13154304,146432,149504⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7907328,7909376,13152256,13154304,143360,149504⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7907328,7908352,13154304,13156352,143360,146432⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7908352,7909376,13154304,13156352,143360,146432⟩
noncomputable def cert321 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7907328,7909376,13154304,13156352,143360,146432⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7907328,7909376,13154304,13156352,146432,149504⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7907328,7909376,13154304,13156352,143360,149504⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7907328,7909376,13152256,13156352,143360,149504⟩
theorem cut325 : split 'Y' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨7905280,7909376,13152256,13156352,143360,149504⟩
theorem cut326 : split 'X' box326 = some (box312, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good312 good325

noncomputable def box327 : Box := ⟨7905280,7909376,13152256,13156352,149504,155648⟩
noncomputable def cert327 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7905280,7909376,13152256,13156352,143360,155648⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7905280,7909376,13148160,13156352,143360,155648⟩
theorem cut329 : split 'Y' box329 = some (box311, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good311 good328

noncomputable def box330 : Box := ⟨7909376,7911424,13148160,13150208,143360,146432⟩
noncomputable def cert330 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7909376,7910400,13148160,13149184,146432,149504⟩
noncomputable def cert331 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7909376,7910400,13149184,13150208,146432,149504⟩
noncomputable def cert332 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7909376,7910400,13148160,13150208,146432,149504⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7910400,7911424,13148160,13150208,146432,149504⟩
noncomputable def cert334 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7909376,7911424,13148160,13150208,146432,149504⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7909376,7911424,13148160,13150208,143360,149504⟩
theorem cut336 : split 'T' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨7909376,7911424,13150208,13152256,143360,146432⟩
noncomputable def cert337 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7909376,7910400,13150208,13151232,146432,149504⟩
noncomputable def cert338 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7909376,7910400,13151232,13152256,146432,149504⟩
noncomputable def cert339 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7909376,7910400,13150208,13152256,146432,149504⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7910400,7911424,13150208,13152256,146432,149504⟩
noncomputable def cert341 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7909376,7911424,13150208,13152256,146432,149504⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7909376,7911424,13150208,13152256,143360,149504⟩
theorem cut343 : split 'T' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨7909376,7911424,13148160,13152256,143360,149504⟩
theorem cut344 : split 'Y' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨7911424,7913472,13148160,13152256,143360,149504⟩
noncomputable def cert345 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7909376,7913472,13148160,13152256,143360,149504⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7909376,7911424,13148160,13150208,149504,155648⟩
noncomputable def cert347 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7909376,7911424,13150208,13152256,149504,155648⟩
noncomputable def cert348 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7909376,7911424,13148160,13152256,149504,155648⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7911424,7913472,13148160,13152256,149504,155648⟩
noncomputable def cert350 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7909376,7913472,13148160,13152256,149504,155648⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7909376,7913472,13148160,13152256,143360,155648⟩
theorem cut352 : split 'T' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨7909376,7911424,13152256,13154304,143360,149504⟩
noncomputable def cert353 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7909376,7911424,13154304,13156352,143360,149504⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7909376,7911424,13152256,13156352,143360,149504⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7911424,7913472,13152256,13156352,143360,149504⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7909376,7913472,13152256,13156352,143360,149504⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7909376,7911424,13152256,13154304,149504,155648⟩
noncomputable def cert358 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 0, 5, 0, 0, 0, 4, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 5, 1, 4, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7909376,7911424,13154304,13156352,149504,155648⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7909376,7911424,13152256,13156352,149504,155648⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7911424,7913472,13152256,13156352,149504,155648⟩
noncomputable def cert361 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7909376,7913472,13152256,13156352,149504,155648⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7909376,7913472,13152256,13156352,143360,155648⟩
theorem cut363 : split 'T' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨7909376,7913472,13148160,13156352,143360,155648⟩
theorem cut364 : split 'Y' box364 = some (box352, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good352 good363

noncomputable def box365 : Box := ⟨7905280,7913472,13148160,13156352,143360,155648⟩
theorem cut365 : split 'X' box365 = some (box329, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good329 good364

noncomputable def box366 : Box := ⟨7905280,7913472,13148160,13156352,131072,155648⟩
theorem cut366 : split 'T' box366 = some (box292, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good292 good365

noncomputable def box367 : Box := ⟨7905280,7913472,13139968,13156352,131072,155648⟩
theorem cut367 : split 'Y' box367 = some (box243, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good243 good366

noncomputable def box368 : Box := ⟨7897088,7913472,13139968,13156352,131072,155648⟩
theorem cut368 : split 'X' box368 = some (box62, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good62 good367

noncomputable def box369 : Box := ⟨7897088,7905280,13139968,13148160,155648,180224⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7897088,7905280,13148160,13156352,155648,180224⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7897088,7905280,13139968,13156352,155648,180224⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7905280,7909376,13139968,13148160,155648,167936⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7909376,7911424,13139968,13144064,155648,161792⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7911424,7913472,13139968,13142016,155648,161792⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7911424,7913472,13142016,13144064,155648,161792⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7911424,7913472,13139968,13144064,155648,161792⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7909376,7913472,13139968,13144064,155648,161792⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7909376,7913472,13139968,13144064,161792,167936⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7909376,7913472,13139968,13144064,155648,167936⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7909376,7911424,13144064,13148160,155648,161792⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7911424,7913472,13144064,13146112,155648,161792⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7911424,7913472,13146112,13148160,155648,158720⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7911424,7913472,13146112,13148160,158720,161792⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7911424,7913472,13146112,13148160,155648,161792⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7911424,7913472,13144064,13148160,155648,161792⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨7909376,7913472,13144064,13148160,155648,161792⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨7909376,7913472,13144064,13148160,161792,167936⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7909376,7913472,13144064,13148160,155648,167936⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7909376,7913472,13139968,13148160,155648,167936⟩
theorem cut389 : split 'Y' box389 = some (box379, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good379 good388

noncomputable def box390 : Box := ⟨7905280,7913472,13139968,13148160,155648,167936⟩
theorem cut390 : split 'X' box390 = some (box372, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good372 good389

noncomputable def box391 : Box := ⟨7905280,7909376,13139968,13148160,167936,180224⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7909376,7913472,13139968,13148160,167936,180224⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7905280,7913472,13139968,13148160,167936,180224⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7905280,7913472,13139968,13148160,155648,180224⟩
theorem cut394 : split 'T' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨7905280,7909376,13148160,13156352,155648,167936⟩
noncomputable def cert395 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7909376,7911424,13148160,13152256,155648,161792⟩
noncomputable def cert396 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7911424,7913472,13148160,13150208,155648,158720⟩
noncomputable def cert397 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7911424,7913472,13148160,13150208,158720,161792⟩
noncomputable def cert398 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7911424,7913472,13148160,13150208,155648,161792⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7911424,7913472,13150208,13152256,155648,158720⟩
noncomputable def cert400 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7911424,7913472,13150208,13152256,158720,161792⟩
noncomputable def cert401 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7911424,7913472,13150208,13152256,155648,161792⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7911424,7913472,13148160,13152256,155648,161792⟩
theorem cut403 : split 'Y' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨7909376,7913472,13148160,13152256,155648,161792⟩
theorem cut404 : split 'X' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨7909376,7913472,13148160,13152256,161792,167936⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7909376,7913472,13148160,13152256,155648,167936⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7909376,7911424,13152256,13156352,155648,161792⟩
noncomputable def cert407 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7911424,7913472,13152256,13154304,155648,158720⟩
noncomputable def cert408 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7911424,7913472,13152256,13154304,158720,161792⟩
noncomputable def cert409 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7911424,7913472,13152256,13154304,155648,161792⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7911424,7913472,13154304,13156352,155648,158720⟩
noncomputable def cert411 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7911424,7913472,13154304,13156352,158720,161792⟩
noncomputable def cert412 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7911424,7913472,13154304,13156352,155648,161792⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7911424,7913472,13152256,13156352,155648,161792⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨7909376,7913472,13152256,13156352,155648,161792⟩
theorem cut415 : split 'X' box415 = some (box407, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good407 good414

noncomputable def box416 : Box := ⟨7909376,7913472,13152256,13156352,161792,167936⟩
noncomputable def cert416 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7909376,7913472,13152256,13156352,155648,167936⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7909376,7913472,13148160,13156352,155648,167936⟩
theorem cut418 : split 'Y' box418 = some (box406, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good406 good417

noncomputable def box419 : Box := ⟨7905280,7913472,13148160,13156352,155648,167936⟩
theorem cut419 : split 'X' box419 = some (box395, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good395 good418

noncomputable def box420 : Box := ⟨7905280,7909376,13148160,13156352,167936,180224⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7909376,7913472,13148160,13156352,167936,180224⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7905280,7913472,13148160,13156352,167936,180224⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7905280,7913472,13148160,13156352,155648,180224⟩
theorem cut423 : split 'T' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7905280,7913472,13139968,13156352,155648,180224⟩
theorem cut424 : split 'Y' box424 = some (box394, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good394 good423

noncomputable def box425 : Box := ⟨7897088,7913472,13139968,13156352,155648,180224⟩
theorem cut425 : split 'X' box425 = some (box371, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good371 good424

noncomputable def box426 : Box := ⟨7897088,7913472,13139968,13156352,131072,180224⟩
theorem cut426 : split 'T' box426 = some (box368, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good368 good425

noncomputable def box427 : Box := ⟨7897088,7901184,13156352,13164544,131072,143360⟩
noncomputable def cert427 : PieceCert := ⟨[4, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7901184,7903232,13156352,13160448,131072,137216⟩
noncomputable def cert428 : PieceCert := ⟨[4, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7903232,7905280,13156352,13160448,131072,137216⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7901184,7905280,13156352,13160448,131072,137216⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7901184,7905280,13156352,13160448,137216,143360⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7901184,7905280,13156352,13160448,131072,143360⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7901184,7903232,13160448,13164544,131072,137216⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7903232,7905280,13160448,13164544,131072,137216⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7901184,7905280,13160448,13164544,131072,137216⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7901184,7905280,13160448,13164544,137216,143360⟩
noncomputable def cert436 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7901184,7905280,13160448,13164544,131072,143360⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7901184,7905280,13156352,13164544,131072,143360⟩
theorem cut438 : split 'Y' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨7897088,7905280,13156352,13164544,131072,143360⟩
theorem cut439 : split 'X' box439 = some (box427, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good427 good438

noncomputable def box440 : Box := ⟨7897088,7905280,13156352,13164544,143360,155648⟩
noncomputable def cert440 : PieceCert := ⟨[4, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7897088,7905280,13156352,13164544,131072,155648⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7897088,7901184,13164544,13172736,131072,143360⟩
noncomputable def cert442 : PieceCert := ⟨[4, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7901184,7903232,13164544,13168640,131072,137216⟩
noncomputable def cert443 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7903232,7905280,13164544,13166592,131072,137216⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7903232,7905280,13166592,13168640,131072,137216⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7903232,7905280,13164544,13168640,131072,137216⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7901184,7905280,13164544,13168640,131072,137216⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨7901184,7905280,13164544,13168640,137216,143360⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7901184,7905280,13164544,13168640,131072,143360⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7901184,7903232,13168640,13172736,131072,137216⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7903232,7904256,13168640,13170688,131072,134144⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7904256,7905280,13168640,13169664,131072,134144⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7904256,7905280,13169664,13170688,131072,134144⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7904256,7905280,13168640,13170688,131072,134144⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7903232,7905280,13168640,13170688,131072,134144⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7903232,7905280,13168640,13170688,134144,137216⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7903232,7905280,13168640,13170688,131072,137216⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7903232,7904256,13170688,13172736,131072,134144⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7904256,7905280,13170688,13171712,131072,134144⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7904256,7905280,13171712,13172736,131072,134144⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7904256,7905280,13170688,13172736,131072,134144⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7903232,7905280,13170688,13172736,131072,134144⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨7903232,7905280,13170688,13172736,134144,137216⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7903232,7905280,13170688,13172736,131072,137216⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7903232,7905280,13168640,13172736,131072,137216⟩
theorem cut465 : split 'Y' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨7901184,7905280,13168640,13172736,131072,137216⟩
theorem cut466 : split 'X' box466 = some (box450, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good450 good465

noncomputable def box467 : Box := ⟨7901184,7905280,13168640,13172736,137216,143360⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7901184,7905280,13168640,13172736,131072,143360⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7901184,7905280,13164544,13172736,131072,143360⟩
theorem cut469 : split 'Y' box469 = some (box449, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good449 good468

noncomputable def box470 : Box := ⟨7897088,7905280,13164544,13172736,131072,143360⟩
theorem cut470 : split 'X' box470 = some (box442, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good442 good469

noncomputable def box471 : Box := ⟨7897088,7905280,13164544,13172736,143360,155648⟩
noncomputable def cert471 : PieceCert := ⟨[4, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7897088,7905280,13164544,13172736,131072,155648⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7897088,7905280,13156352,13172736,131072,155648⟩
theorem cut473 : split 'Y' box473 = some (box441, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good441 good472

noncomputable def box474 : Box := ⟨7905280,7907328,13156352,13158400,131072,137216⟩
noncomputable def cert474 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7905280,7907328,13158400,13160448,131072,137216⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7905280,7907328,13156352,13160448,131072,137216⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7907328,7909376,13156352,13160448,131072,137216⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7905280,7909376,13156352,13160448,131072,137216⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7905280,7907328,13156352,13158400,137216,143360⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7905280,7906304,13158400,13160448,137216,140288⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7906304,7907328,13158400,13159424,137216,140288⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7906304,7907328,13159424,13160448,137216,140288⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7906304,7907328,13158400,13160448,137216,140288⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7905280,7907328,13158400,13160448,137216,140288⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨7905280,7907328,13158400,13160448,140288,143360⟩
noncomputable def cert485 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7905280,7907328,13158400,13160448,137216,143360⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7905280,7907328,13156352,13160448,137216,143360⟩
theorem cut487 : split 'Y' box487 = some (box479, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good479 good486

noncomputable def box488 : Box := ⟨7907328,7909376,13156352,13158400,137216,140288⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7907328,7908352,13156352,13157376,140288,143360⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7907328,7908352,13157376,13158400,140288,143360⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7907328,7908352,13156352,13158400,140288,143360⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7908352,7909376,13156352,13158400,140288,143360⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7907328,7909376,13156352,13158400,140288,143360⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7907328,7909376,13156352,13158400,137216,143360⟩
theorem cut494 : split 'T' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨7907328,7909376,13158400,13160448,137216,140288⟩
noncomputable def cert495 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7907328,7908352,13158400,13160448,140288,143360⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7908352,7909376,13158400,13160448,140288,143360⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7907328,7909376,13158400,13160448,140288,143360⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7907328,7909376,13158400,13160448,137216,143360⟩
theorem cut499 : split 'T' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨7907328,7909376,13156352,13160448,137216,143360⟩
theorem cut500 : split 'Y' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨7905280,7909376,13156352,13160448,137216,143360⟩
theorem cut501 : split 'X' box501 = some (box487, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good487 good500

noncomputable def box502 : Box := ⟨7905280,7909376,13156352,13160448,131072,143360⟩
theorem cut502 : split 'T' box502 = some (box478, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good478 good501

noncomputable def box503 : Box := ⟨7905280,7907328,13160448,13162496,131072,137216⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7905280,7907328,13162496,13164544,131072,137216⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7905280,7907328,13160448,13164544,131072,137216⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7907328,7909376,13160448,13164544,131072,137216⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7905280,7909376,13160448,13164544,131072,137216⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7905280,7906304,13160448,13162496,137216,140288⟩
noncomputable def cert508 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7906304,7907328,13160448,13161472,137216,140288⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7906304,7907328,13161472,13162496,137216,140288⟩
noncomputable def cert510 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7906304,7907328,13160448,13162496,137216,140288⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7905280,7907328,13160448,13162496,137216,140288⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7905280,7907328,13160448,13162496,140288,143360⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7905280,7907328,13160448,13162496,137216,143360⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7905280,7906304,13162496,13164544,137216,140288⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7906304,7907328,13162496,13163520,137216,140288⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7906304,7907328,13163520,13164544,137216,140288⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7906304,7907328,13162496,13164544,137216,140288⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7905280,7907328,13162496,13164544,137216,140288⟩
theorem cut519 : split 'X' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨7905280,7907328,13162496,13164544,140288,143360⟩
noncomputable def cert520 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7905280,7907328,13162496,13164544,137216,143360⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7905280,7907328,13160448,13164544,137216,143360⟩
theorem cut522 : split 'Y' box522 = some (box514, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good514 good521

noncomputable def box523 : Box := ⟨7907328,7909376,13160448,13162496,137216,143360⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7907328,7909376,13162496,13164544,137216,143360⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7907328,7909376,13160448,13164544,137216,143360⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7905280,7909376,13160448,13164544,137216,143360⟩
theorem cut526 : split 'X' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨7905280,7909376,13160448,13164544,131072,143360⟩
theorem cut527 : split 'T' box527 = some (box507, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good507 good526

noncomputable def box528 : Box := ⟨7905280,7909376,13156352,13164544,131072,143360⟩
theorem cut528 : split 'Y' box528 = some (box502, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good502 good527

noncomputable def box529 : Box := ⟨7909376,7913472,13156352,13164544,131072,143360⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7905280,7913472,13156352,13164544,131072,143360⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7905280,7907328,13156352,13160448,143360,149504⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7907328,7909376,13156352,13158400,143360,149504⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7907328,7909376,13158400,13160448,143360,149504⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7907328,7909376,13156352,13160448,143360,149504⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7905280,7909376,13156352,13160448,143360,149504⟩
theorem cut535 : split 'X' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨7905280,7909376,13156352,13160448,149504,155648⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7905280,7909376,13156352,13160448,143360,155648⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7905280,7907328,13160448,13164544,143360,149504⟩
noncomputable def cert538 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7907328,7909376,13160448,13164544,143360,149504⟩
noncomputable def cert539 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7905280,7909376,13160448,13164544,143360,149504⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7905280,7909376,13160448,13164544,149504,155648⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7905280,7909376,13160448,13164544,143360,155648⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7905280,7909376,13156352,13164544,143360,155648⟩
theorem cut543 : split 'Y' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨7909376,7911424,13156352,13160448,143360,149504⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7911424,7913472,13156352,13160448,143360,149504⟩
noncomputable def cert545 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7909376,7913472,13156352,13160448,143360,149504⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7909376,7911424,13156352,13160448,149504,155648⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7911424,7913472,13156352,13160448,149504,155648⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7909376,7913472,13156352,13160448,149504,155648⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7909376,7913472,13156352,13160448,143360,155648⟩
theorem cut550 : split 'T' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨7909376,7911424,13160448,13164544,143360,149504⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7911424,7913472,13160448,13164544,143360,149504⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7909376,7913472,13160448,13164544,143360,149504⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7909376,7911424,13160448,13164544,149504,155648⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7911424,7913472,13160448,13164544,149504,155648⟩
noncomputable def cert555 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7909376,7913472,13160448,13164544,149504,155648⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7909376,7913472,13160448,13164544,143360,155648⟩
theorem cut557 : split 'T' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨7909376,7913472,13156352,13164544,143360,155648⟩
theorem cut558 : split 'Y' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨7905280,7913472,13156352,13164544,143360,155648⟩
theorem cut559 : split 'X' box559 = some (box543, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good543 good558

noncomputable def box560 : Box := ⟨7905280,7913472,13156352,13164544,131072,155648⟩
theorem cut560 : split 'T' box560 = some (box530, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good530 good559

noncomputable def box561 : Box := ⟨7905280,7907328,13164544,13166592,131072,134144⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7905280,7906304,13164544,13165568,134144,137216⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7905280,7906304,13165568,13166592,134144,137216⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7905280,7906304,13164544,13166592,134144,137216⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7906304,7907328,13164544,13166592,134144,137216⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7905280,7907328,13164544,13166592,134144,137216⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7905280,7907328,13164544,13166592,131072,137216⟩
theorem cut567 : split 'T' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨7905280,7907328,13166592,13168640,131072,134144⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7905280,7906304,13166592,13167616,134144,137216⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7905280,7906304,13167616,13168640,134144,137216⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7905280,7906304,13166592,13168640,134144,137216⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7906304,7907328,13166592,13168640,134144,137216⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7905280,7907328,13166592,13168640,134144,137216⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7905280,7907328,13166592,13168640,131072,137216⟩
theorem cut574 : split 'T' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨7905280,7907328,13164544,13168640,131072,137216⟩
theorem cut575 : split 'Y' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨7907328,7909376,13164544,13168640,131072,137216⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7905280,7909376,13164544,13168640,131072,137216⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7905280,7907328,13164544,13166592,137216,143360⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7905280,7907328,13166592,13168640,137216,143360⟩
noncomputable def cert579 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7905280,7907328,13164544,13168640,137216,143360⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7907328,7909376,13164544,13168640,137216,143360⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7905280,7909376,13164544,13168640,137216,143360⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7905280,7909376,13164544,13168640,131072,143360⟩
theorem cut583 : split 'T' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨7905280,7907328,13168640,13170688,131072,134144⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7905280,7906304,13168640,13169664,134144,137216⟩
noncomputable def cert585 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7905280,7906304,13169664,13170688,134144,137216⟩
noncomputable def cert586 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7905280,7906304,13168640,13170688,134144,137216⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7906304,7907328,13168640,13170688,134144,137216⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7905280,7907328,13168640,13170688,134144,137216⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7905280,7907328,13168640,13170688,131072,137216⟩
theorem cut590 : split 'T' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨7905280,7907328,13170688,13172736,131072,137216⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7905280,7907328,13168640,13172736,131072,137216⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7907328,7909376,13168640,13172736,131072,137216⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7905280,7909376,13168640,13172736,131072,137216⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7905280,7907328,13168640,13172736,137216,143360⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7907328,7909376,13168640,13172736,137216,143360⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7905280,7909376,13168640,13172736,137216,143360⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7905280,7909376,13168640,13172736,131072,143360⟩
theorem cut598 : split 'T' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨7905280,7909376,13164544,13172736,131072,143360⟩
theorem cut599 : split 'Y' box599 = some (box583, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good583 good598

noncomputable def box600 : Box := ⟨7909376,7913472,13164544,13172736,131072,143360⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7905280,7913472,13164544,13172736,131072,143360⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7905280,7907328,13164544,13168640,143360,149504⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7907328,7909376,13164544,13168640,143360,149504⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7905280,7909376,13164544,13168640,143360,149504⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7905280,7909376,13164544,13168640,149504,155648⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7905280,7909376,13164544,13168640,143360,155648⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7905280,7907328,13168640,13172736,143360,149504⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7907328,7909376,13168640,13172736,143360,149504⟩
noncomputable def cert608 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7905280,7909376,13168640,13172736,143360,149504⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7905280,7909376,13168640,13172736,149504,155648⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7905280,7909376,13168640,13172736,143360,155648⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7905280,7909376,13164544,13172736,143360,155648⟩
theorem cut612 : split 'Y' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨7909376,7911424,13164544,13168640,143360,149504⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7911424,7913472,13164544,13168640,143360,149504⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7909376,7913472,13164544,13168640,143360,149504⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7909376,7913472,13164544,13168640,149504,155648⟩
noncomputable def cert616 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7909376,7913472,13164544,13168640,143360,155648⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7909376,7913472,13168640,13172736,143360,149504⟩
noncomputable def cert618 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7909376,7911424,13168640,13170688,149504,155648⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7909376,7911424,13170688,13172736,149504,155648⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7909376,7911424,13168640,13172736,149504,155648⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7911424,7913472,13168640,13172736,149504,155648⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7909376,7913472,13168640,13172736,149504,155648⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7909376,7913472,13168640,13172736,143360,155648⟩
theorem cut624 : split 'T' box624 = some (box618, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good618 good623

noncomputable def box625 : Box := ⟨7909376,7913472,13164544,13172736,143360,155648⟩
theorem cut625 : split 'Y' box625 = some (box617, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good617 good624

noncomputable def box626 : Box := ⟨7905280,7913472,13164544,13172736,143360,155648⟩
theorem cut626 : split 'X' box626 = some (box612, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good612 good625

noncomputable def box627 : Box := ⟨7905280,7913472,13164544,13172736,131072,155648⟩
theorem cut627 : split 'T' box627 = some (box601, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good601 good626

noncomputable def box628 : Box := ⟨7905280,7913472,13156352,13172736,131072,155648⟩
theorem cut628 : split 'Y' box628 = some (box560, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good560 good627

noncomputable def box629 : Box := ⟨7897088,7913472,13156352,13172736,131072,155648⟩
theorem cut629 : split 'X' box629 = some (box473, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good473 good628

noncomputable def box630 : Box := ⟨7897088,7905280,13156352,13172736,155648,180224⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7905280,7909376,13156352,13164544,155648,167936⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7909376,7911424,13156352,13160448,155648,161792⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7911424,7913472,13156352,13160448,155648,161792⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTXLLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7909376,7913472,13156352,13160448,155648,161792⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7909376,7913472,13156352,13160448,161792,167936⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7909376,7913472,13156352,13160448,155648,167936⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7909376,7911424,13160448,13164544,155648,161792⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7911424,7913472,13160448,13162496,155648,161792⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7911424,7913472,13162496,13164544,155648,161792⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7911424,7913472,13160448,13164544,155648,161792⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7909376,7913472,13160448,13164544,155648,161792⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨7909376,7913472,13160448,13164544,161792,167936⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7909376,7913472,13160448,13164544,155648,167936⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7909376,7913472,13156352,13164544,155648,167936⟩
theorem cut644 : split 'Y' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨7905280,7913472,13156352,13164544,155648,167936⟩
theorem cut645 : split 'X' box645 = some (box631, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good631 good644

noncomputable def box646 : Box := ⟨7905280,7913472,13156352,13164544,167936,180224⟩
noncomputable def cert646 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7905280,7913472,13156352,13164544,155648,180224⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7905280,7909376,13164544,13172736,155648,167936⟩
noncomputable def cert648 : PieceCert := ⟨[4, 1, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7909376,7911424,13164544,13168640,155648,161792⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7911424,7913472,13164544,13166592,155648,158720⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7911424,7913472,13164544,13166592,158720,161792⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7911424,7913472,13164544,13166592,155648,161792⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7911424,7913472,13166592,13168640,155648,158720⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7911424,7912448,13166592,13168640,158720,161792⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7912448,7913472,13166592,13168640,158720,161792⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7911424,7913472,13166592,13168640,158720,161792⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7911424,7913472,13166592,13168640,155648,161792⟩
theorem cut657 : split 'T' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7911424,7913472,13164544,13168640,155648,161792⟩
theorem cut658 : split 'Y' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨7909376,7913472,13164544,13168640,155648,161792⟩
theorem cut659 : split 'X' box659 = some (box649, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good649 good658

noncomputable def box660 : Box := ⟨7909376,7913472,13164544,13168640,161792,167936⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7909376,7913472,13164544,13168640,155648,167936⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7909376,7911424,13168640,13172736,155648,161792⟩
noncomputable def cert662 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7911424,7913472,13168640,13170688,155648,158720⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7911424,7913472,13168640,13170688,158720,161792⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7911424,7913472,13168640,13170688,155648,161792⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7911424,7912448,13170688,13172736,155648,158720⟩
noncomputable def cert666 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7912448,7913472,13170688,13172736,155648,158720⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7911424,7913472,13170688,13172736,155648,158720⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7911424,7913472,13170688,13172736,158720,161792⟩
noncomputable def cert669 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7911424,7913472,13170688,13172736,155648,161792⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7911424,7913472,13168640,13172736,155648,161792⟩
theorem cut671 : split 'Y' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨7909376,7913472,13168640,13172736,155648,161792⟩
theorem cut672 : split 'X' box672 = some (box662, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good662 good671

noncomputable def box673 : Box := ⟨7909376,7913472,13168640,13172736,161792,167936⟩
noncomputable def cert673 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7909376,7913472,13168640,13172736,155648,167936⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7909376,7913472,13164544,13172736,155648,167936⟩
theorem cut675 : split 'Y' box675 = some (box661, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good661 good674

noncomputable def box676 : Box := ⟨7905280,7913472,13164544,13172736,155648,167936⟩
theorem cut676 : split 'X' box676 = some (box648, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good648 good675

noncomputable def box677 : Box := ⟨7905280,7913472,13164544,13172736,167936,180224⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7905280,7913472,13164544,13172736,155648,180224⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7905280,7913472,13156352,13172736,155648,180224⟩
theorem cut679 : split 'Y' box679 = some (box647, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good647 good678

noncomputable def box680 : Box := ⟨7897088,7913472,13156352,13172736,155648,180224⟩
theorem cut680 : split 'X' box680 = some (box630, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good630 good679

noncomputable def box681 : Box := ⟨7897088,7913472,13156352,13172736,131072,180224⟩
theorem cut681 : split 'T' box681 = some (box629, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good629 good680

noncomputable def box682 : Box := ⟨7897088,7913472,13139968,13172736,131072,180224⟩
theorem cut682 : split 'Y' box682 = some (box426, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good426 good681

noncomputable def box683 : Box := ⟨7913472,7917568,13139968,13144064,131072,137216⟩
noncomputable def cert683 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7913472,7915520,13139968,13144064,137216,143360⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7915520,7917568,13139968,13144064,137216,143360⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7913472,7917568,13139968,13144064,137216,143360⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7913472,7917568,13139968,13144064,131072,143360⟩
theorem cut687 : split 'T' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨7913472,7917568,13144064,13148160,131072,143360⟩
noncomputable def cert688 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7913472,7917568,13139968,13148160,131072,143360⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7917568,7921664,13139968,13144064,131072,137216⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7917568,7919616,13139968,13144064,137216,143360⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7919616,7921664,13139968,13144064,137216,143360⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7917568,7921664,13139968,13144064,137216,143360⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7917568,7921664,13139968,13144064,131072,143360⟩
theorem cut694 : split 'T' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨7917568,7921664,13144064,13148160,131072,143360⟩
noncomputable def cert695 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7917568,7921664,13139968,13148160,131072,143360⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7913472,7921664,13139968,13148160,131072,143360⟩
theorem cut697 : split 'X' box697 = some (box689, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good689 good696

noncomputable def box698 : Box := ⟨7913472,7917568,13139968,13144064,143360,155648⟩
noncomputable def cert698 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7913472,7917568,13144064,13148160,143360,149504⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7913472,7917568,13144064,13148160,149504,155648⟩
noncomputable def cert700 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7913472,7917568,13144064,13148160,143360,155648⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7913472,7917568,13139968,13148160,143360,155648⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨7917568,7921664,13139968,13144064,143360,155648⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 0, 2, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7917568,7921664,13144064,13148160,143360,149504⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7917568,7921664,13144064,13148160,149504,155648⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7917568,7921664,13144064,13148160,143360,155648⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7917568,7921664,13139968,13148160,143360,155648⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨7913472,7921664,13139968,13148160,143360,155648⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨7913472,7921664,13139968,13148160,131072,155648⟩
theorem cut709 : split 'T' box709 = some (box697, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good697 good708

noncomputable def box710 : Box := ⟨7913472,7921664,13148160,13156352,131072,143360⟩
noncomputable def cert710 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7913472,7921664,13148160,13156352,143360,155648⟩
noncomputable def cert711 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7913472,7921664,13148160,13156352,131072,155648⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7913472,7921664,13139968,13156352,131072,155648⟩
theorem cut713 : split 'Y' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨7921664,7925760,13139968,13144064,131072,137216⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7921664,7925760,13139968,13144064,137216,143360⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7921664,7925760,13139968,13144064,131072,143360⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7921664,7925760,13144064,13148160,131072,143360⟩
noncomputable def cert717 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7921664,7925760,13139968,13148160,131072,143360⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7925760,7929856,13139968,13144064,131072,137216⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7925760,7929856,13139968,13144064,137216,143360⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7925760,7929856,13139968,13144064,131072,143360⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7925760,7929856,13144064,13148160,131072,143360⟩
noncomputable def cert722 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7925760,7929856,13139968,13148160,131072,143360⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7921664,7929856,13139968,13148160,131072,143360⟩
theorem cut724 : split 'X' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨7921664,7925760,13139968,13144064,143360,155648⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7921664,7925760,13144064,13148160,143360,149504⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7921664,7925760,13144064,13148160,149504,155648⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7921664,7925760,13144064,13148160,143360,155648⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7921664,7925760,13139968,13148160,143360,155648⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨7925760,7929856,13139968,13144064,143360,155648⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7925760,7929856,13144064,13148160,143360,149504⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7925760,7929856,13144064,13148160,149504,155648⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7925760,7929856,13144064,13148160,143360,155648⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7925760,7929856,13139968,13148160,143360,155648⟩
theorem cut734 : split 'Y' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨7921664,7929856,13139968,13148160,143360,155648⟩
theorem cut735 : split 'X' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨7921664,7929856,13139968,13148160,131072,155648⟩
theorem cut736 : split 'T' box736 = some (box724, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good724 good735

noncomputable def box737 : Box := ⟨7921664,7929856,13148160,13156352,131072,143360⟩
noncomputable def cert737 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7921664,7929856,13148160,13156352,143360,155648⟩
noncomputable def cert738 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7921664,7929856,13148160,13156352,131072,155648⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7921664,7929856,13139968,13156352,131072,155648⟩
theorem cut740 : split 'Y' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨7913472,7929856,13139968,13156352,131072,155648⟩
theorem cut741 : split 'X' box741 = some (box713, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good713 good740

noncomputable def box742 : Box := ⟨7913472,7915520,13139968,13144064,155648,161792⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7915520,7917568,13139968,13144064,155648,161792⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7913472,7917568,13139968,13144064,155648,161792⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7913472,7915520,13139968,13142016,161792,164864⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7913472,7915520,13139968,13142016,164864,167936⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7913472,7915520,13139968,13142016,161792,167936⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7913472,7915520,13142016,13144064,161792,167936⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7913472,7915520,13139968,13144064,161792,167936⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨7915520,7917568,13139968,13144064,161792,167936⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7913472,7917568,13139968,13144064,161792,167936⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7913472,7917568,13139968,13144064,155648,167936⟩
theorem cut752 : split 'T' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨7913472,7915520,13144064,13146112,155648,161792⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7913472,7915520,13146112,13148160,155648,161792⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7913472,7915520,13144064,13148160,155648,161792⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7915520,7917568,13144064,13148160,155648,161792⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7913472,7917568,13144064,13148160,155648,161792⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7913472,7915520,13144064,13146112,161792,167936⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7913472,7915520,13146112,13148160,161792,167936⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7913472,7915520,13144064,13148160,161792,167936⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7915520,7917568,13144064,13148160,161792,167936⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7913472,7917568,13144064,13148160,161792,167936⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7913472,7917568,13144064,13148160,155648,167936⟩
theorem cut763 : split 'T' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨7913472,7917568,13139968,13148160,155648,167936⟩
theorem cut764 : split 'Y' box764 = some (box752, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good752 good763

noncomputable def box765 : Box := ⟨7917568,7921664,13139968,13148160,155648,167936⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7913472,7921664,13139968,13148160,155648,167936⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7913472,7915520,13139968,13144064,167936,174080⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7915520,7917568,13139968,13142016,167936,171008⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7915520,7917568,13139968,13142016,171008,174080⟩
noncomputable def cert769 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7915520,7917568,13139968,13142016,167936,174080⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7915520,7917568,13142016,13144064,167936,174080⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7915520,7917568,13139968,13144064,167936,174080⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7913472,7917568,13139968,13144064,167936,174080⟩
theorem cut773 : split 'X' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨7913472,7917568,13139968,13144064,174080,180224⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7913472,7917568,13139968,13144064,167936,180224⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7913472,7915520,13144064,13148160,167936,174080⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7915520,7917568,13144064,13146112,167936,174080⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7915520,7917568,13146112,13148160,167936,174080⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7915520,7917568,13144064,13148160,167936,174080⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7913472,7917568,13144064,13148160,167936,174080⟩
theorem cut780 : split 'X' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨7913472,7917568,13144064,13148160,174080,180224⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7913472,7917568,13144064,13148160,167936,180224⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨7913472,7917568,13139968,13148160,167936,180224⟩
theorem cut783 : split 'Y' box783 = some (box775, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good775 good782

noncomputable def box784 : Box := ⟨7917568,7921664,13139968,13144064,167936,174080⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7917568,7919616,13139968,13142016,174080,177152⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7917568,7919616,13139968,13142016,177152,180224⟩
noncomputable def cert786 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7917568,7919616,13139968,13142016,174080,180224⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨7917568,7919616,13142016,13144064,174080,180224⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7917568,7919616,13139968,13144064,174080,180224⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7919616,7921664,13139968,13144064,174080,180224⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7917568,7921664,13139968,13144064,174080,180224⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7917568,7921664,13139968,13144064,167936,180224⟩
theorem cut792 : split 'T' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨7917568,7921664,13144064,13148160,167936,174080⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7917568,7919616,13144064,13146112,174080,180224⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7917568,7919616,13146112,13148160,174080,180224⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7917568,7919616,13144064,13148160,174080,180224⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7919616,7921664,13144064,13148160,174080,180224⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7917568,7921664,13144064,13148160,174080,180224⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7917568,7921664,13144064,13148160,167936,180224⟩
theorem cut799 : split 'T' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨7917568,7921664,13139968,13148160,167936,180224⟩
theorem cut800 : split 'Y' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨7913472,7921664,13139968,13148160,167936,180224⟩
theorem cut801 : split 'X' box801 = some (box783, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good783 good800

noncomputable def box802 : Box := ⟨7913472,7921664,13139968,13148160,155648,180224⟩
theorem cut802 : split 'T' box802 = some (box766, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good766 good801

noncomputable def box803 : Box := ⟨7913472,7915520,13148160,13150208,155648,161792⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLYLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7913472,7915520,13150208,13152256,155648,161792⟩
noncomputable def cert804 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7913472,7915520,13148160,13152256,155648,161792⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7915520,7917568,13148160,13152256,155648,161792⟩
noncomputable def cert806 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7913472,7917568,13148160,13152256,155648,161792⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7913472,7914496,13148160,13149184,161792,164864⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7913472,7914496,13149184,13150208,161792,164864⟩
noncomputable def cert809 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7913472,7914496,13148160,13150208,161792,164864⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7914496,7915520,13148160,13150208,161792,164864⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7913472,7915520,13148160,13150208,161792,164864⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7913472,7915520,13148160,13150208,164864,167936⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7913472,7915520,13148160,13150208,161792,167936⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7913472,7914496,13150208,13151232,161792,164864⟩
noncomputable def cert815 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7913472,7914496,13151232,13152256,161792,164864⟩
noncomputable def cert816 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7913472,7914496,13150208,13152256,161792,164864⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7914496,7915520,13150208,13152256,161792,164864⟩
noncomputable def cert818 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7913472,7915520,13150208,13152256,161792,164864⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7913472,7914496,13150208,13152256,164864,167936⟩
noncomputable def cert820 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7914496,7915520,13150208,13152256,164864,167936⟩
noncomputable def cert821 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7913472,7915520,13150208,13152256,164864,167936⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7913472,7915520,13150208,13152256,161792,167936⟩
theorem cut823 : split 'T' box823 = some (box819, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good819 good822

noncomputable def box824 : Box := ⟨7913472,7915520,13148160,13152256,161792,167936⟩
theorem cut824 : split 'Y' box824 = some (box814, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good814 good823

noncomputable def box825 : Box := ⟨7915520,7917568,13148160,13150208,161792,164864⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7915520,7917568,13148160,13150208,164864,167936⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYTLLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7915520,7917568,13148160,13150208,161792,167936⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7915520,7917568,13150208,13152256,161792,167936⟩
noncomputable def cert828 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7915520,7917568,13148160,13152256,161792,167936⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7913472,7917568,13148160,13152256,161792,167936⟩
theorem cut830 : split 'X' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨7913472,7917568,13148160,13152256,155648,167936⟩
theorem cut831 : split 'T' box831 = some (box807, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good807 good830

noncomputable def box832 : Box := ⟨7913472,7915520,13152256,13154304,155648,161792⟩
noncomputable def cert832 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7913472,7915520,13154304,13156352,155648,161792⟩
noncomputable def cert833 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7913472,7915520,13152256,13156352,155648,161792⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7915520,7917568,13152256,13156352,155648,161792⟩
noncomputable def cert835 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7913472,7917568,13152256,13156352,155648,161792⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7913472,7914496,13152256,13153280,161792,164864⟩
noncomputable def cert837 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 0, 5, 0, 0, 0, 4, 0, 0, 1, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 5, 1, 4, 0, 0, 0, 4, 0, 0, 7, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7913472,7914496,13153280,13154304,161792,164864⟩
noncomputable def cert838 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7913472,7914496,13152256,13154304,161792,164864⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7914496,7915520,13152256,13154304,161792,164864⟩
noncomputable def cert840 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 1, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7913472,7915520,13152256,13154304,161792,164864⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7913472,7914496,13152256,13154304,164864,167936⟩
noncomputable def cert842 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7914496,7915520,13152256,13154304,164864,167936⟩
noncomputable def cert843 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7913472,7915520,13152256,13154304,164864,167936⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7913472,7915520,13152256,13154304,161792,167936⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨7913472,7915520,13154304,13156352,161792,164864⟩
noncomputable def cert846 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7913472,7914496,13154304,13156352,164864,167936⟩
noncomputable def cert847 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7914496,7915520,13154304,13156352,164864,167936⟩
noncomputable def cert848 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7913472,7915520,13154304,13156352,164864,167936⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7913472,7915520,13154304,13156352,161792,167936⟩
theorem cut850 : split 'T' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨7913472,7915520,13152256,13156352,161792,167936⟩
theorem cut851 : split 'Y' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨7915520,7917568,13152256,13156352,161792,167936⟩
noncomputable def cert852 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7913472,7917568,13152256,13156352,161792,167936⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7913472,7917568,13152256,13156352,155648,167936⟩
theorem cut854 : split 'T' box854 = some (box836, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good836 good853

noncomputable def box855 : Box := ⟨7913472,7917568,13148160,13156352,155648,167936⟩
theorem cut855 : split 'Y' box855 = some (box831, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good831 good854

noncomputable def box856 : Box := ⟨7917568,7921664,13148160,13156352,155648,167936⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7913472,7921664,13148160,13156352,155648,167936⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7913472,7915520,13148160,13152256,167936,174080⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7915520,7917568,13148160,13150208,167936,174080⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7915520,7917568,13150208,13152256,167936,171008⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7915520,7917568,13150208,13152256,171008,174080⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7915520,7917568,13150208,13152256,167936,174080⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7915520,7917568,13148160,13152256,167936,174080⟩
theorem cut863 : split 'Y' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨7913472,7917568,13148160,13152256,167936,174080⟩
theorem cut864 : split 'X' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨7913472,7917568,13148160,13152256,174080,180224⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7913472,7917568,13148160,13152256,167936,180224⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7913472,7915520,13152256,13156352,167936,174080⟩
noncomputable def cert867 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7915520,7917568,13152256,13154304,167936,171008⟩
noncomputable def cert868 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7915520,7917568,13152256,13154304,171008,174080⟩
noncomputable def cert869 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7915520,7917568,13152256,13154304,167936,174080⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7915520,7917568,13154304,13156352,167936,171008⟩
noncomputable def cert871 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7915520,7917568,13154304,13156352,171008,174080⟩
noncomputable def cert872 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7915520,7917568,13154304,13156352,167936,174080⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7915520,7917568,13152256,13156352,167936,174080⟩
theorem cut874 : split 'Y' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨7913472,7917568,13152256,13156352,167936,174080⟩
theorem cut875 : split 'X' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨7913472,7917568,13152256,13156352,174080,180224⟩
noncomputable def cert876 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7913472,7917568,13152256,13156352,167936,180224⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7913472,7917568,13148160,13156352,167936,180224⟩
theorem cut878 : split 'Y' box878 = some (box866, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good866 good877

noncomputable def box879 : Box := ⟨7917568,7919616,13148160,13152256,167936,174080⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLLXYLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7919616,7921664,13148160,13152256,167936,174080⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7917568,7921664,13148160,13152256,167936,174080⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7917568,7919616,13148160,13150208,174080,180224⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7917568,7919616,13150208,13152256,174080,180224⟩
noncomputable def cert883 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7917568,7919616,13148160,13152256,174080,180224⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7919616,7921664,13148160,13152256,174080,180224⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7917568,7921664,13148160,13152256,174080,180224⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7917568,7921664,13148160,13152256,167936,180224⟩
theorem cut887 : split 'T' box887 = some (box881, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good881 good886

noncomputable def box888 : Box := ⟨7917568,7921664,13152256,13156352,167936,174080⟩
noncomputable def cert888 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 3, 1, 4, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7917568,7919616,13152256,13154304,174080,177152⟩
noncomputable def cert889 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7917568,7919616,13152256,13154304,177152,180224⟩
noncomputable def cert890 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7917568,7919616,13152256,13154304,174080,180224⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7917568,7919616,13154304,13156352,174080,177152⟩
noncomputable def cert892 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7917568,7919616,13154304,13156352,177152,180224⟩
noncomputable def cert893 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7917568,7919616,13154304,13156352,174080,180224⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7917568,7919616,13152256,13156352,174080,180224⟩
theorem cut895 : split 'Y' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨7919616,7921664,13152256,13156352,174080,180224⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7917568,7921664,13152256,13156352,174080,180224⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨7917568,7921664,13152256,13156352,167936,180224⟩
theorem cut898 : split 'T' box898 = some (box888, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good888 good897

noncomputable def box899 : Box := ⟨7917568,7921664,13148160,13156352,167936,180224⟩
theorem cut899 : split 'Y' box899 = some (box887, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good887 good898

noncomputable def box900 : Box := ⟨7913472,7921664,13148160,13156352,167936,180224⟩
theorem cut900 : split 'X' box900 = some (box878, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good878 good899

noncomputable def box901 : Box := ⟨7913472,7921664,13148160,13156352,155648,180224⟩
theorem cut901 : split 'T' box901 = some (box857, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good857 good900

noncomputable def box902 : Box := ⟨7913472,7921664,13139968,13156352,155648,180224⟩
theorem cut902 : split 'Y' box902 = some (box802, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good802 good901

noncomputable def box903 : Box := ⟨7921664,7925760,13139968,13148160,155648,167936⟩
noncomputable def cert903 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7925760,7929856,13139968,13148160,155648,167936⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7921664,7929856,13139968,13148160,155648,167936⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7921664,7925760,13139968,13144064,167936,174080⟩
noncomputable def cert906 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7921664,7925760,13139968,13144064,174080,180224⟩
noncomputable def cert907 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7921664,7925760,13139968,13144064,167936,180224⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7921664,7925760,13144064,13148160,167936,180224⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7921664,7925760,13139968,13148160,167936,180224⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7925760,7929856,13139968,13144064,167936,174080⟩
noncomputable def cert911 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7925760,7929856,13139968,13144064,174080,180224⟩
noncomputable def cert912 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7925760,7929856,13139968,13144064,167936,180224⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7925760,7929856,13144064,13148160,167936,180224⟩
noncomputable def cert914 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7925760,7929856,13139968,13148160,167936,180224⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7921664,7929856,13139968,13148160,167936,180224⟩
theorem cut916 : split 'X' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨7921664,7929856,13139968,13148160,155648,180224⟩
theorem cut917 : split 'T' box917 = some (box905, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good905 good916

noncomputable def box918 : Box := ⟨7921664,7925760,13148160,13156352,155648,167936⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7925760,7929856,13148160,13156352,155648,167936⟩
noncomputable def cert919 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7921664,7929856,13148160,13156352,155648,167936⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7921664,7925760,13148160,13152256,167936,180224⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7921664,7925760,13152256,13156352,167936,180224⟩
noncomputable def cert922 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7921664,7925760,13148160,13156352,167936,180224⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7925760,7929856,13148160,13152256,167936,180224⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7925760,7929856,13152256,13156352,167936,180224⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7925760,7929856,13148160,13156352,167936,180224⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7921664,7929856,13148160,13156352,167936,180224⟩
theorem cut927 : split 'X' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨7921664,7929856,13148160,13156352,155648,180224⟩
theorem cut928 : split 'T' box928 = some (box920, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good920 good927

noncomputable def box929 : Box := ⟨7921664,7929856,13139968,13156352,155648,180224⟩
theorem cut929 : split 'Y' box929 = some (box917, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good917 good928

noncomputable def box930 : Box := ⟨7913472,7929856,13139968,13156352,155648,180224⟩
theorem cut930 : split 'X' box930 = some (box902, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good902 good929

noncomputable def box931 : Box := ⟨7913472,7929856,13139968,13156352,131072,180224⟩
theorem cut931 : split 'T' box931 = some (box741, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good741 good930

noncomputable def box932 : Box := ⟨7913472,7929856,13156352,13172736,131072,155648⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7913472,7917568,13156352,13160448,155648,161792⟩
noncomputable def cert933 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7913472,7914496,13156352,13158400,161792,164864⟩
noncomputable def cert934 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7914496,7915520,13156352,13158400,161792,164864⟩
noncomputable def cert935 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7913472,7915520,13156352,13158400,161792,164864⟩
theorem cut936 : split 'X' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7913472,7914496,13156352,13158400,164864,167936⟩
noncomputable def cert937 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7914496,7915520,13156352,13158400,164864,167936⟩
noncomputable def cert938 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7913472,7915520,13156352,13158400,164864,167936⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7913472,7915520,13156352,13158400,161792,167936⟩
theorem cut940 : split 'T' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨7913472,7915520,13158400,13160448,161792,164864⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7913472,7915520,13158400,13160448,164864,167936⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 5, 1, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7913472,7915520,13158400,13160448,161792,167936⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7913472,7915520,13156352,13160448,161792,167936⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨7915520,7917568,13156352,13160448,161792,167936⟩
noncomputable def cert945 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7913472,7917568,13156352,13160448,161792,167936⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7913472,7917568,13156352,13160448,155648,167936⟩
theorem cut947 : split 'T' box947 = some (box933, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good933 good946

noncomputable def box948 : Box := ⟨7913472,7917568,13160448,13164544,155648,161792⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7913472,7915520,13160448,13162496,161792,164864⟩
noncomputable def cert949 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7913472,7914496,13160448,13162496,164864,167936⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7914496,7915520,13160448,13162496,164864,167936⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7913472,7915520,13160448,13162496,164864,167936⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7913472,7915520,13160448,13162496,161792,167936⟩
theorem cut953 : split 'T' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨7913472,7915520,13162496,13164544,161792,164864⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7913472,7915520,13162496,13164544,164864,167936⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7913472,7915520,13162496,13164544,161792,167936⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7913472,7915520,13160448,13164544,161792,167936⟩
theorem cut957 : split 'Y' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨7915520,7917568,13160448,13164544,161792,167936⟩
noncomputable def cert958 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7913472,7917568,13160448,13164544,161792,167936⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7913472,7917568,13160448,13164544,155648,167936⟩
theorem cut960 : split 'T' box960 = some (box948, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good948 good959

noncomputable def box961 : Box := ⟨7913472,7917568,13156352,13164544,155648,167936⟩
theorem cut961 : split 'Y' box961 = some (box947, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good947 good960

noncomputable def box962 : Box := ⟨7917568,7921664,13156352,13164544,155648,167936⟩
noncomputable def cert962 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7913472,7921664,13156352,13164544,155648,167936⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7913472,7915520,13156352,13160448,167936,174080⟩
noncomputable def cert964 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7915520,7917568,13156352,13158400,167936,171008⟩
noncomputable def cert965 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7915520,7917568,13156352,13158400,171008,174080⟩
noncomputable def cert966 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7915520,7917568,13156352,13158400,167936,174080⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨7915520,7917568,13158400,13160448,167936,174080⟩
noncomputable def cert968 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7915520,7917568,13156352,13160448,167936,174080⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7913472,7917568,13156352,13160448,167936,174080⟩
theorem cut970 : split 'X' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨7913472,7917568,13156352,13160448,174080,180224⟩
noncomputable def cert971 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7913472,7917568,13156352,13160448,167936,180224⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7913472,7915520,13160448,13164544,167936,174080⟩
noncomputable def cert973 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7915520,7917568,13160448,13162496,167936,174080⟩
noncomputable def cert974 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7915520,7917568,13162496,13164544,167936,174080⟩
noncomputable def cert975 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7915520,7917568,13160448,13164544,167936,174080⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7913472,7917568,13160448,13164544,167936,174080⟩
theorem cut977 : split 'X' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨7913472,7917568,13160448,13164544,174080,180224⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7913472,7917568,13160448,13164544,167936,180224⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7913472,7917568,13156352,13164544,167936,180224⟩
theorem cut980 : split 'Y' box980 = some (box972, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good972 good979

noncomputable def box981 : Box := ⟨7917568,7921664,13156352,13160448,167936,174080⟩
noncomputable def cert981 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7917568,7919616,13156352,13158400,174080,177152⟩
noncomputable def cert982 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7917568,7919616,13156352,13158400,177152,180224⟩
noncomputable def cert983 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 0, 0, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7917568,7919616,13156352,13158400,174080,180224⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7917568,7919616,13158400,13160448,174080,180224⟩
noncomputable def cert985 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7917568,7919616,13156352,13160448,174080,180224⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7919616,7921664,13156352,13160448,174080,180224⟩
noncomputable def cert987 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7917568,7921664,13156352,13160448,174080,180224⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7917568,7921664,13156352,13160448,167936,180224⟩
theorem cut989 : split 'T' box989 = some (box981, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good981 good988

noncomputable def box990 : Box := ⟨7917568,7921664,13160448,13164544,167936,174080⟩
noncomputable def cert990 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7917568,7919616,13160448,13162496,174080,180224⟩
noncomputable def cert991 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7917568,7919616,13162496,13164544,174080,180224⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7917568,7919616,13160448,13164544,174080,180224⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7919616,7921664,13160448,13164544,174080,180224⟩
noncomputable def cert994 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7917568,7921664,13160448,13164544,174080,180224⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7917568,7921664,13160448,13164544,167936,180224⟩
theorem cut996 : split 'T' box996 = some (box990, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good990 good995

noncomputable def box997 : Box := ⟨7917568,7921664,13156352,13164544,167936,180224⟩
theorem cut997 : split 'Y' box997 = some (box989, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good989 good996

noncomputable def box998 : Box := ⟨7913472,7921664,13156352,13164544,167936,180224⟩
theorem cut998 : split 'X' box998 = some (box980, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good980 good997

noncomputable def box999 : Box := ⟨7913472,7921664,13156352,13164544,155648,180224⟩
theorem cut999 : split 'T' box999 = some (box963, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good963 good998

noncomputable def box1000 : Box := ⟨7913472,7917568,13164544,13168640,155648,161792⟩
noncomputable def cert1000 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7913472,7915520,13164544,13166592,161792,164864⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7913472,7915520,13164544,13166592,164864,167936⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7913472,7915520,13164544,13166592,161792,167936⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7913472,7915520,13166592,13168640,161792,167936⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7913472,7915520,13164544,13168640,161792,167936⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7915520,7917568,13164544,13168640,161792,167936⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7913472,7917568,13164544,13168640,161792,167936⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨7913472,7917568,13164544,13168640,155648,167936⟩
theorem cut1008 : split 'T' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨7913472,7917568,13168640,13172736,155648,161792⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7913472,7915520,13168640,13170688,161792,167936⟩
noncomputable def cert1010 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7913472,7915520,13170688,13172736,161792,167936⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7913472,7915520,13168640,13172736,161792,167936⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨7915520,7917568,13168640,13172736,161792,167936⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7913472,7917568,13168640,13172736,161792,167936⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7913472,7917568,13168640,13172736,155648,167936⟩
theorem cut1015 : split 'T' box1015 = some (box1009, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1009 good1014

noncomputable def box1016 : Box := ⟨7913472,7917568,13164544,13172736,155648,167936⟩
theorem cut1016 : split 'Y' box1016 = some (box1008, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1008 good1015

noncomputable def box1017 : Box := ⟨7917568,7921664,13164544,13172736,155648,167936⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7913472,7921664,13164544,13172736,155648,167936⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7913472,7915520,13164544,13168640,167936,174080⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7915520,7917568,13164544,13166592,167936,174080⟩
noncomputable def cert1020 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7915520,7917568,13166592,13168640,167936,174080⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7915520,7917568,13164544,13168640,167936,174080⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7913472,7917568,13164544,13168640,167936,174080⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨7913472,7917568,13164544,13168640,174080,180224⟩
noncomputable def cert1024 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7913472,7917568,13164544,13168640,167936,180224⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨7913472,7915520,13168640,13172736,167936,174080⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7915520,7917568,13168640,13170688,167936,174080⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7915520,7917568,13170688,13172736,167936,174080⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7915520,7917568,13168640,13172736,167936,174080⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7913472,7917568,13168640,13172736,167936,174080⟩
theorem cut1030 : split 'X' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨7913472,7917568,13168640,13172736,174080,180224⟩
noncomputable def cert1031 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7913472,7917568,13168640,13172736,167936,180224⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7913472,7917568,13164544,13172736,167936,180224⟩
theorem cut1033 : split 'Y' box1033 = some (box1025, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1025 good1032

noncomputable def box1034 : Box := ⟨7917568,7921664,13164544,13168640,167936,174080⟩
noncomputable def cert1034 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7917568,7919616,13164544,13166592,174080,180224⟩
noncomputable def cert1035 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7917568,7919616,13166592,13168640,174080,180224⟩
noncomputable def cert1036 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7917568,7919616,13164544,13168640,174080,180224⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7919616,7921664,13164544,13168640,174080,180224⟩
noncomputable def cert1038 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7917568,7921664,13164544,13168640,174080,180224⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7917568,7921664,13164544,13168640,167936,180224⟩
theorem cut1040 : split 'T' box1040 = some (box1034, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1034 good1039

noncomputable def box1041 : Box := ⟨7917568,7921664,13168640,13172736,167936,174080⟩
noncomputable def cert1041 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7917568,7919616,13168640,13172736,174080,180224⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7919616,7921664,13168640,13172736,174080,180224⟩
noncomputable def cert1043 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 5, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7917568,7921664,13168640,13172736,174080,180224⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7917568,7921664,13168640,13172736,167936,180224⟩
theorem cut1045 : split 'T' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨7917568,7921664,13164544,13172736,167936,180224⟩
theorem cut1046 : split 'Y' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨7913472,7921664,13164544,13172736,167936,180224⟩
theorem cut1047 : split 'X' box1047 = some (box1033, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1033 good1046

noncomputable def box1048 : Box := ⟨7913472,7921664,13164544,13172736,155648,180224⟩
theorem cut1048 : split 'T' box1048 = some (box1018, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1018 good1047

noncomputable def box1049 : Box := ⟨7913472,7921664,13156352,13172736,155648,180224⟩
theorem cut1049 : split 'Y' box1049 = some (box999, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good999 good1048

noncomputable def box1050 : Box := ⟨7921664,7929856,13156352,13172736,155648,180224⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 2, 0, 5, 0, 1, 0, 0, 4, 6, 1, 7, 1, 2, 2, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 5, 1, 4, 0, 1, 6, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7913472,7929856,13156352,13172736,155648,180224⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7913472,7929856,13156352,13172736,131072,180224⟩
theorem cut1052 : split 'T' box1052 = some (box932, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good932 good1051

noncomputable def box1053 : Box := ⟨7913472,7929856,13139968,13172736,131072,180224⟩
theorem cut1053 : split 'Y' box1053 = some (box931, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good931 good1052

noncomputable def box1054 : Box := ⟨7897088,7929856,13139968,13172736,131072,180224⟩
theorem cut1054 : split 'X' box1054 = some (box682, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good682 good1053

theorem top : box1054 = (⟨7897088,7929856,13139968,13172736,131072,180224⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7897088,7929856,13139968,13172736,131072,180224⟩ : Box)) := top ▸ good1054

#print axioms good

end SqPack.T5.F1d.S_15_25_1_3
