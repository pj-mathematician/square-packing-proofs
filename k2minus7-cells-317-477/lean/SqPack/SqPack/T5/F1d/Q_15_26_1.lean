import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_15_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 11, 2, 0, 7, 0, 1, 0, 2, 6, 10, 0, 0, 9, 0, 1, 5, 2, 2, 4, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 7, 3]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 4, 4, 9, 1, 8, 0, 1, 11, 10, 0, 1, 1, 0, 0, 2, 0, 1, 1, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(11010048, [(7864320, 8388608, 7975450)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(8912896, 9437184, 70621900)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(9961472, 10485760, 119946160)])]
noncomputable def vs : Lines := [(5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(16252928, 16777216, 23383440)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(16252928, 16777216, 11873750)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 21 12 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 21 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7880704,13631488,13664256,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7880704,7897088,13631488,13647872,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7880704,7897088,13647872,13664256,131072,180224⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7880704,7897088,13631488,13664256,131072,180224⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7897088,13631488,13664256,131072,180224⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7864320,7897088,13631488,13664256,180224,229376⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,7897088,13631488,13664256,131072,229376⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7864320,7880704,13664256,13697024,131072,180224⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7880704,7897088,13664256,13680640,131072,180224⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7880704,7897088,13680640,13697024,131072,180224⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7880704,7897088,13664256,13697024,131072,180224⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7864320,7897088,13664256,13697024,131072,180224⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7864320,7897088,13664256,13697024,180224,229376⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,7897088,13664256,13697024,131072,229376⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,7897088,13631488,13697024,131072,229376⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7897088,7905280,13631488,13647872,131072,155648⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLTLLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7905280,7913472,13631488,13647872,131072,155648⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7897088,7913472,13631488,13647872,131072,155648⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7897088,7905280,13631488,13647872,155648,180224⟩
noncomputable def cert18 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7905280,7913472,13631488,13647872,155648,180224⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7897088,7913472,13631488,13647872,155648,180224⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7897088,7913472,13631488,13647872,131072,180224⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7897088,7913472,13647872,13664256,131072,155648⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7897088,7905280,13647872,13664256,155648,180224⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7905280,7913472,13647872,13664256,155648,180224⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7897088,7913472,13647872,13664256,155648,180224⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7897088,7913472,13647872,13664256,131072,180224⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨7897088,7913472,13631488,13664256,131072,180224⟩
theorem cut27 : split 'Y' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨7913472,7929856,13631488,13664256,131072,180224⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7897088,7929856,13631488,13664256,131072,180224⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7897088,7913472,13631488,13647872,180224,229376⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7897088,7913472,13647872,13664256,180224,229376⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7897088,7913472,13631488,13664256,180224,229376⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7913472,7929856,13631488,13647872,180224,229376⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7913472,7929856,13647872,13664256,180224,229376⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7913472,7929856,13631488,13664256,180224,229376⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7897088,7929856,13631488,13664256,180224,229376⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨7897088,7929856,13631488,13664256,131072,229376⟩
theorem cut37 : split 'T' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨7897088,7913472,13664256,13680640,131072,155648⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7897088,7905280,13664256,13680640,155648,180224⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7905280,7913472,13664256,13680640,155648,180224⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7897088,7913472,13664256,13680640,155648,180224⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7897088,7913472,13664256,13680640,131072,180224⟩
theorem cut42 : split 'T' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7897088,7913472,13680640,13697024,131072,155648⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7897088,7913472,13680640,13697024,155648,180224⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7897088,7913472,13680640,13697024,131072,180224⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7897088,7913472,13664256,13697024,131072,180224⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨7913472,7929856,13664256,13697024,131072,180224⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7897088,7929856,13664256,13697024,131072,180224⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7897088,7913472,13664256,13680640,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7897088,7913472,13680640,13697024,180224,229376⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7897088,7913472,13664256,13697024,180224,229376⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7913472,7929856,13664256,13680640,180224,229376⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7913472,7929856,13680640,13697024,180224,229376⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7913472,7929856,13664256,13697024,180224,229376⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7897088,7929856,13664256,13697024,180224,229376⟩
theorem cut55 : split 'X' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7897088,7929856,13664256,13697024,131072,229376⟩
theorem cut56 : split 'T' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨7897088,7929856,13631488,13697024,131072,229376⟩
theorem cut57 : split 'Y' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨7864320,7929856,13631488,13697024,131072,229376⟩
theorem cut58 : split 'X' box58 = some (box14, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good14 good57

noncomputable def box59 : Box := ⟨7864320,7897088,13631488,13697024,229376,327680⟩
noncomputable def cert59 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7897088,7913472,13631488,13664256,229376,278528⟩
noncomputable def cert60 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7913472,7929856,13631488,13647872,229376,278528⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7913472,7929856,13647872,13664256,229376,278528⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7913472,7929856,13631488,13664256,229376,278528⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7897088,7929856,13631488,13664256,229376,278528⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨7897088,7929856,13631488,13664256,278528,327680⟩
noncomputable def cert65 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7897088,7929856,13631488,13664256,229376,327680⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7897088,7913472,13664256,13697024,229376,278528⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7913472,7929856,13664256,13680640,229376,278528⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7913472,7929856,13680640,13697024,229376,278528⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7913472,7929856,13664256,13697024,229376,278528⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7897088,7929856,13664256,13697024,229376,278528⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨7897088,7929856,13664256,13697024,278528,327680⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7897088,7929856,13664256,13697024,229376,327680⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7897088,7929856,13631488,13697024,229376,327680⟩
theorem cut74 : split 'Y' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨7864320,7929856,13631488,13697024,229376,327680⟩
theorem cut75 : split 'X' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨7864320,7929856,13631488,13697024,131072,327680⟩
theorem cut76 : split 'T' box76 = some (box58, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good58 good75

noncomputable def box77 : Box := ⟨7864320,7880704,13697024,13729792,131072,180224⟩
noncomputable def cert77 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7880704,7897088,13697024,13713408,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7880704,7897088,13713408,13729792,131072,180224⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7880704,7897088,13697024,13729792,131072,180224⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7864320,7897088,13697024,13729792,131072,180224⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨7864320,7897088,13697024,13729792,180224,229376⟩
noncomputable def cert82 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7864320,7897088,13697024,13729792,131072,229376⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7864320,7880704,13729792,13762560,131072,180224⟩
noncomputable def cert84 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7880704,7897088,13729792,13746176,131072,180224⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7880704,7897088,13746176,13762560,131072,155648⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7880704,7897088,13746176,13762560,155648,180224⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7880704,7897088,13746176,13762560,131072,180224⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7880704,7897088,13729792,13762560,131072,180224⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨7864320,7897088,13729792,13762560,131072,180224⟩
theorem cut90 : split 'X' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨7864320,7897088,13729792,13762560,180224,229376⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7864320,7897088,13729792,13762560,131072,229376⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7864320,7897088,13697024,13762560,131072,229376⟩
theorem cut93 : split 'Y' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨7897088,7905280,13697024,13713408,131072,155648⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7905280,7913472,13697024,13713408,131072,155648⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7897088,7913472,13697024,13713408,131072,155648⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7897088,7913472,13697024,13713408,155648,180224⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7897088,7913472,13697024,13713408,131072,180224⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7897088,7913472,13713408,13729792,131072,155648⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7897088,7913472,13713408,13729792,155648,180224⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7897088,7913472,13713408,13729792,131072,180224⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7897088,7913472,13697024,13729792,131072,180224⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨7913472,7929856,13697024,13729792,131072,180224⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7897088,7929856,13697024,13729792,131072,180224⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7897088,7913472,13697024,13713408,180224,204800⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7897088,7913472,13697024,13713408,204800,229376⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7897088,7913472,13697024,13713408,180224,229376⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7897088,7913472,13713408,13729792,180224,229376⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7897088,7913472,13697024,13729792,180224,229376⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7913472,7929856,13697024,13729792,180224,229376⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7897088,7929856,13697024,13729792,180224,229376⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7897088,7929856,13697024,13729792,131072,229376⟩
theorem cut112 : split 'T' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨7897088,7913472,13729792,13746176,131072,155648⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7897088,7913472,13729792,13746176,155648,180224⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7897088,7913472,13729792,13746176,131072,180224⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7897088,7913472,13746176,13762560,131072,155648⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7897088,7913472,13746176,13762560,155648,180224⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7897088,7913472,13746176,13762560,131072,180224⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7897088,7913472,13729792,13762560,131072,180224⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨7913472,7929856,13729792,13762560,131072,180224⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7897088,7929856,13729792,13762560,131072,180224⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7897088,7913472,13729792,13746176,180224,229376⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7897088,7913472,13746176,13762560,180224,229376⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7897088,7913472,13729792,13762560,180224,229376⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7913472,7929856,13729792,13746176,180224,229376⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7913472,7929856,13746176,13762560,180224,229376⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7913472,7929856,13729792,13762560,180224,229376⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7897088,7929856,13729792,13762560,180224,229376⟩
theorem cut128 : split 'X' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨7897088,7929856,13729792,13762560,131072,229376⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨7897088,7929856,13697024,13762560,131072,229376⟩
theorem cut130 : split 'Y' box130 = some (box112, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good112 good129

noncomputable def box131 : Box := ⟨7864320,7929856,13697024,13762560,131072,229376⟩
theorem cut131 : split 'X' box131 = some (box93, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good93 good130

noncomputable def box132 : Box := ⟨7864320,7897088,13697024,13762560,229376,327680⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7897088,7913472,13697024,13729792,229376,278528⟩
noncomputable def cert133 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7913472,7929856,13697024,13713408,229376,278528⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7913472,7929856,13713408,13729792,229376,278528⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7913472,7929856,13697024,13729792,229376,278528⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7897088,7929856,13697024,13729792,229376,278528⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨7897088,7929856,13697024,13729792,278528,327680⟩
noncomputable def cert138 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7897088,7929856,13697024,13729792,229376,327680⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7897088,7913472,13729792,13762560,229376,278528⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7913472,7929856,13729792,13746176,229376,278528⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7913472,7929856,13746176,13762560,229376,278528⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7913472,7929856,13729792,13762560,229376,278528⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7897088,7929856,13729792,13762560,229376,278528⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7897088,7929856,13729792,13762560,278528,327680⟩
noncomputable def cert145 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7897088,7929856,13729792,13762560,229376,327680⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7897088,7929856,13697024,13762560,229376,327680⟩
theorem cut147 : split 'Y' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨7864320,7929856,13697024,13762560,229376,327680⟩
theorem cut148 : split 'X' box148 = some (box132, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good132 good147

noncomputable def box149 : Box := ⟨7864320,7929856,13697024,13762560,131072,327680⟩
theorem cut149 : split 'T' box149 = some (box131, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good131 good148

noncomputable def box150 : Box := ⟨7864320,7929856,13631488,13762560,131072,327680⟩
theorem cut150 : split 'Y' box150 = some (box76, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good76 good149

noncomputable def box151 : Box := ⟨7929856,7995392,13631488,13697024,131072,229376⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7929856,7962624,13631488,13664256,229376,278528⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7929856,7946240,13631488,13647872,278528,327680⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7929856,7946240,13647872,13664256,278528,327680⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7929856,7946240,13631488,13664256,278528,327680⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7946240,7962624,13631488,13664256,278528,327680⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7929856,7962624,13631488,13664256,278528,327680⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7929856,7962624,13631488,13664256,229376,327680⟩
theorem cut158 : split 'T' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨7929856,7962624,13664256,13697024,229376,278528⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7929856,7946240,13664256,13680640,278528,327680⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7929856,7946240,13680640,13697024,278528,327680⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7929856,7946240,13664256,13697024,278528,327680⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7946240,7962624,13664256,13697024,278528,327680⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7929856,7962624,13664256,13697024,278528,327680⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7929856,7962624,13664256,13697024,229376,327680⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨7929856,7962624,13631488,13697024,229376,327680⟩
theorem cut166 : split 'Y' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨7962624,7995392,13631488,13697024,229376,327680⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7929856,7995392,13631488,13697024,229376,327680⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7929856,7995392,13631488,13697024,131072,327680⟩
theorem cut169 : split 'T' box169 = some (box151, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good151 good168

noncomputable def box170 : Box := ⟨7929856,7962624,13697024,13729792,131072,229376⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7929856,7962624,13729792,13762560,131072,229376⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7929856,7962624,13697024,13762560,131072,229376⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7962624,7995392,13697024,13762560,131072,229376⟩
noncomputable def cert173 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7929856,7995392,13697024,13762560,131072,229376⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7929856,7962624,13697024,13729792,229376,278528⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7929856,7946240,13697024,13713408,278528,327680⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7929856,7946240,13713408,13729792,278528,327680⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7929856,7946240,13697024,13729792,278528,327680⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7946240,7962624,13697024,13729792,278528,327680⟩
noncomputable def cert179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7929856,7962624,13697024,13729792,278528,327680⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7929856,7962624,13697024,13729792,229376,327680⟩
theorem cut181 : split 'T' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨7929856,7962624,13729792,13762560,229376,278528⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7929856,7962624,13729792,13762560,278528,327680⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLLTXLLXLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7929856,7962624,13729792,13762560,229376,327680⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7929856,7962624,13697024,13762560,229376,327680⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨7962624,7995392,13697024,13762560,229376,327680⟩
noncomputable def cert186 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7929856,7995392,13697024,13762560,229376,327680⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7929856,7995392,13697024,13762560,131072,327680⟩
theorem cut188 : split 'T' box188 = some (box174, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good174 good187

noncomputable def box189 : Box := ⟨7929856,7995392,13631488,13762560,131072,327680⟩
theorem cut189 : split 'Y' box189 = some (box169, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good169 good188

noncomputable def box190 : Box := ⟨7864320,7995392,13631488,13762560,131072,327680⟩
theorem cut190 : split 'X' box190 = some (box150, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good150 good189

noncomputable def box191 : Box := ⟨7864320,7929856,13631488,13697024,327680,524288⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7864320,7897088,13697024,13762560,327680,425984⟩
noncomputable def cert192 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7897088,7929856,13697024,13762560,327680,425984⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7864320,7929856,13697024,13762560,327680,425984⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7864320,7929856,13697024,13762560,425984,524288⟩
noncomputable def cert195 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7864320,7929856,13697024,13762560,327680,524288⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7864320,7929856,13631488,13762560,327680,524288⟩
theorem cut197 : split 'Y' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨7929856,7962624,13631488,13664256,327680,376832⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7929856,7962624,13631488,13664256,376832,425984⟩
noncomputable def cert199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7929856,7962624,13631488,13664256,327680,425984⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7929856,7962624,13664256,13697024,327680,376832⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7929856,7946240,13664256,13697024,376832,425984⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7946240,7962624,13664256,13697024,376832,425984⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7929856,7962624,13664256,13697024,376832,425984⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7929856,7962624,13664256,13697024,327680,425984⟩
theorem cut205 : split 'T' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨7929856,7962624,13631488,13697024,327680,425984⟩
theorem cut206 : split 'Y' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨7962624,7995392,13631488,13664256,327680,425984⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7962624,7995392,13664256,13697024,327680,425984⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7962624,7995392,13631488,13697024,327680,425984⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7929856,7995392,13631488,13697024,327680,425984⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨7929856,7962624,13631488,13697024,425984,524288⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7962624,7995392,13631488,13664256,425984,475136⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7962624,7995392,13631488,13664256,475136,524288⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7962624,7995392,13631488,13664256,425984,524288⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7962624,7995392,13664256,13697024,425984,475136⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7962624,7995392,13664256,13697024,475136,524288⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7962624,7995392,13664256,13697024,425984,524288⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7962624,7995392,13631488,13697024,425984,524288⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7929856,7995392,13631488,13697024,425984,524288⟩
theorem cut219 : split 'X' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨7929856,7995392,13631488,13697024,327680,524288⟩
theorem cut220 : split 'T' box220 = some (box210, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good210 good219

noncomputable def box221 : Box := ⟨7929856,7946240,13697024,13729792,327680,376832⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7946240,7962624,13697024,13729792,327680,376832⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7929856,7962624,13697024,13729792,327680,376832⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7929856,7962624,13697024,13729792,376832,425984⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7929856,7962624,13697024,13729792,327680,425984⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7929856,7946240,13729792,13762560,327680,376832⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7946240,7962624,13729792,13762560,327680,376832⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7929856,7962624,13729792,13762560,327680,376832⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7929856,7962624,13729792,13762560,376832,425984⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7929856,7962624,13729792,13762560,327680,425984⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7929856,7962624,13697024,13762560,327680,425984⟩
theorem cut231 : split 'Y' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨7962624,7995392,13697024,13762560,327680,425984⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7929856,7995392,13697024,13762560,327680,425984⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7929856,7962624,13697024,13762560,425984,524288⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7962624,7979008,13697024,13729792,425984,475136⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7979008,7995392,13697024,13729792,425984,475136⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7962624,7995392,13697024,13729792,425984,475136⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7962624,7995392,13697024,13729792,475136,524288⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7962624,7995392,13697024,13729792,425984,524288⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7962624,7979008,13729792,13746176,425984,475136⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7962624,7979008,13746176,13762560,425984,475136⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7962624,7979008,13729792,13762560,425984,475136⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7979008,7995392,13729792,13762560,425984,475136⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7962624,7995392,13729792,13762560,425984,475136⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7962624,7995392,13729792,13762560,475136,524288⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7962624,7995392,13729792,13762560,425984,524288⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7962624,7995392,13697024,13762560,425984,524288⟩
theorem cut247 : split 'Y' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨7929856,7995392,13697024,13762560,425984,524288⟩
theorem cut248 : split 'X' box248 = some (box234, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good234 good247

noncomputable def box249 : Box := ⟨7929856,7995392,13697024,13762560,327680,524288⟩
theorem cut249 : split 'T' box249 = some (box233, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good233 good248

noncomputable def box250 : Box := ⟨7929856,7995392,13631488,13762560,327680,524288⟩
theorem cut250 : split 'Y' box250 = some (box220, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good220 good249

noncomputable def box251 : Box := ⟨7864320,7995392,13631488,13762560,327680,524288⟩
theorem cut251 : split 'X' box251 = some (box197, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good197 good250

noncomputable def box252 : Box := ⟨7864320,7995392,13631488,13762560,131072,524288⟩
theorem cut252 : split 'T' box252 = some (box190, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good190 good251

noncomputable def box253 : Box := ⟨7864320,7880704,13762560,13795328,131072,180224⟩
noncomputable def cert253 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7880704,7888896,13762560,13778944,131072,155648⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7888896,7897088,13762560,13778944,131072,155648⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7880704,7897088,13762560,13778944,131072,155648⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7880704,7897088,13762560,13778944,155648,180224⟩
noncomputable def cert257 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7880704,7897088,13762560,13778944,131072,180224⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7880704,7888896,13778944,13795328,131072,155648⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7888896,7897088,13778944,13795328,131072,155648⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7880704,7897088,13778944,13795328,131072,155648⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7880704,7897088,13778944,13795328,155648,180224⟩
noncomputable def cert262 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7880704,7897088,13778944,13795328,131072,180224⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7880704,7897088,13762560,13795328,131072,180224⟩
theorem cut264 : split 'Y' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨7864320,7897088,13762560,13795328,131072,180224⟩
theorem cut265 : split 'X' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨7864320,7897088,13762560,13795328,180224,229376⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7864320,7897088,13762560,13795328,131072,229376⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7864320,7880704,13795328,13828096,131072,180224⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7880704,7888896,13795328,13811712,131072,155648⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7888896,7897088,13795328,13811712,131072,155648⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7880704,7897088,13795328,13811712,131072,155648⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7880704,7897088,13795328,13811712,155648,180224⟩
noncomputable def cert272 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7880704,7897088,13795328,13811712,131072,180224⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7880704,7897088,13811712,13828096,131072,155648⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7880704,7897088,13811712,13828096,155648,180224⟩
noncomputable def cert275 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7880704,7897088,13811712,13828096,131072,180224⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7880704,7897088,13795328,13828096,131072,180224⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨7864320,7897088,13795328,13828096,131072,180224⟩
theorem cut278 : split 'X' box278 = some (box268, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good268 good277

noncomputable def box279 : Box := ⟨7864320,7897088,13795328,13828096,180224,229376⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7864320,7897088,13795328,13828096,131072,229376⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7864320,7897088,13762560,13828096,131072,229376⟩
theorem cut281 : split 'Y' box281 = some (box267, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good267 good280

noncomputable def box282 : Box := ⟨7897088,7913472,13762560,13778944,131072,155648⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7897088,7913472,13762560,13778944,155648,180224⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7897088,7913472,13762560,13778944,131072,180224⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7897088,7913472,13778944,13795328,131072,155648⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7897088,7913472,13778944,13795328,155648,180224⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7897088,7913472,13778944,13795328,131072,180224⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7897088,7913472,13762560,13795328,131072,180224⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨7913472,7929856,13762560,13795328,131072,180224⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7897088,7929856,13762560,13795328,131072,180224⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7897088,7913472,13762560,13778944,180224,229376⟩
noncomputable def cert291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7897088,7913472,13778944,13795328,180224,229376⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7897088,7913472,13762560,13795328,180224,229376⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7913472,7929856,13762560,13778944,180224,229376⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7913472,7929856,13778944,13795328,180224,204800⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7913472,7929856,13778944,13795328,204800,229376⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7913472,7929856,13778944,13795328,180224,229376⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7913472,7929856,13762560,13795328,180224,229376⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨7897088,7929856,13762560,13795328,180224,229376⟩
theorem cut299 : split 'X' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7897088,7929856,13762560,13795328,131072,229376⟩
theorem cut300 : split 'T' box300 = some (box290, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good290 good299

noncomputable def box301 : Box := ⟨7897088,7913472,13795328,13811712,131072,155648⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7897088,7913472,13795328,13811712,155648,180224⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7897088,7913472,13795328,13811712,131072,180224⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7897088,7913472,13811712,13828096,131072,155648⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7897088,7913472,13811712,13828096,155648,180224⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7897088,7913472,13811712,13828096,131072,180224⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7897088,7913472,13795328,13828096,131072,180224⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7913472,7929856,13795328,13828096,131072,180224⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7897088,7929856,13795328,13828096,131072,180224⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7897088,7913472,13795328,13811712,180224,229376⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7897088,7913472,13811712,13828096,180224,229376⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7897088,7913472,13795328,13828096,180224,229376⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7913472,7929856,13795328,13811712,180224,229376⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7913472,7929856,13811712,13828096,180224,229376⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7913472,7929856,13795328,13828096,180224,229376⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7897088,7929856,13795328,13828096,180224,229376⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨7897088,7929856,13795328,13828096,131072,229376⟩
theorem cut317 : split 'T' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨7897088,7929856,13762560,13828096,131072,229376⟩
theorem cut318 : split 'Y' box318 = some (box300, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good300 good317

noncomputable def box319 : Box := ⟨7864320,7929856,13762560,13828096,131072,229376⟩
theorem cut319 : split 'X' box319 = some (box281, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good281 good318

noncomputable def box320 : Box := ⟨7864320,7897088,13762560,13828096,229376,327680⟩
noncomputable def cert320 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7897088,7913472,13762560,13795328,229376,278528⟩
noncomputable def cert321 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7913472,7929856,13762560,13778944,229376,278528⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7913472,7929856,13778944,13795328,229376,278528⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7913472,7929856,13762560,13795328,229376,278528⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7897088,7929856,13762560,13795328,229376,278528⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨7897088,7929856,13762560,13795328,278528,327680⟩
noncomputable def cert326 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7897088,7929856,13762560,13795328,229376,327680⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7897088,7913472,13795328,13828096,229376,278528⟩
noncomputable def cert328 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7913472,7929856,13795328,13811712,229376,278528⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7913472,7929856,13811712,13828096,229376,278528⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7913472,7929856,13795328,13828096,229376,278528⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7897088,7929856,13795328,13828096,229376,278528⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨7897088,7929856,13795328,13828096,278528,327680⟩
noncomputable def cert333 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7897088,7929856,13795328,13828096,229376,327680⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7897088,7929856,13762560,13828096,229376,327680⟩
theorem cut335 : split 'Y' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7864320,7929856,13762560,13828096,229376,327680⟩
theorem cut336 : split 'X' box336 = some (box320, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good320 good335

noncomputable def box337 : Box := ⟨7864320,7929856,13762560,13828096,131072,327680⟩
theorem cut337 : split 'T' box337 = some (box319, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good319 good336

noncomputable def box338 : Box := ⟨7864320,7880704,13828096,13860864,131072,180224⟩
noncomputable def cert338 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7880704,7897088,13828096,13844480,131072,155648⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7880704,7897088,13828096,13844480,155648,180224⟩
noncomputable def cert340 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7880704,7897088,13828096,13844480,131072,180224⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7880704,7897088,13844480,13860864,131072,180224⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7880704,7897088,13828096,13860864,131072,180224⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7864320,7897088,13828096,13860864,131072,180224⟩
theorem cut344 : split 'X' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨7864320,7897088,13828096,13860864,180224,229376⟩
noncomputable def cert345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7864320,7897088,13828096,13860864,131072,229376⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7864320,7880704,13860864,13893632,131072,180224⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7880704,7897088,13860864,13877248,131072,180224⟩
noncomputable def cert348 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7880704,7897088,13877248,13893632,131072,180224⟩
noncomputable def cert349 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7880704,7897088,13860864,13893632,131072,180224⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7864320,7897088,13860864,13893632,131072,180224⟩
theorem cut351 : split 'X' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨7864320,7880704,13860864,13893632,180224,229376⟩
noncomputable def cert352 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7880704,7897088,13860864,13893632,180224,229376⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7864320,7897088,13860864,13893632,180224,229376⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7864320,7897088,13860864,13893632,131072,229376⟩
theorem cut355 : split 'T' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨7864320,7897088,13828096,13893632,131072,229376⟩
theorem cut356 : split 'Y' box356 = some (box346, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good346 good355

noncomputable def box357 : Box := ⟨7897088,7913472,13828096,13844480,131072,155648⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7897088,7913472,13828096,13844480,155648,180224⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7897088,7913472,13828096,13844480,131072,180224⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7897088,7913472,13844480,13860864,131072,155648⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7897088,7913472,13844480,13860864,155648,180224⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7897088,7913472,13844480,13860864,131072,180224⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7897088,7913472,13828096,13860864,131072,180224⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨7913472,7929856,13828096,13860864,131072,180224⟩
noncomputable def cert364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7897088,7929856,13828096,13860864,131072,180224⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7897088,7913472,13828096,13844480,180224,229376⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7897088,7913472,13844480,13860864,180224,229376⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7897088,7913472,13828096,13860864,180224,229376⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7913472,7929856,13828096,13844480,180224,229376⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7913472,7929856,13844480,13860864,180224,229376⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7913472,7929856,13828096,13860864,180224,229376⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7897088,7929856,13828096,13860864,180224,229376⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨7897088,7929856,13828096,13860864,131072,229376⟩
theorem cut373 : split 'T' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨7897088,7913472,13860864,13877248,131072,155648⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7897088,7913472,13860864,13877248,155648,180224⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7897088,7913472,13860864,13877248,131072,180224⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7897088,7913472,13877248,13893632,131072,155648⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7897088,7913472,13877248,13893632,155648,180224⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7897088,7913472,13877248,13893632,131072,180224⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7897088,7913472,13860864,13893632,131072,180224⟩
theorem cut380 : split 'Y' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7913472,7929856,13860864,13893632,131072,180224⟩
noncomputable def cert381 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7897088,7929856,13860864,13893632,131072,180224⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7897088,7913472,13860864,13877248,180224,229376⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7897088,7913472,13877248,13893632,180224,229376⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7897088,7913472,13860864,13893632,180224,229376⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7913472,7929856,13860864,13877248,180224,229376⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7913472,7929856,13877248,13893632,180224,229376⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7913472,7929856,13860864,13893632,180224,229376⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7897088,7929856,13860864,13893632,180224,229376⟩
theorem cut389 : split 'X' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨7897088,7929856,13860864,13893632,131072,229376⟩
theorem cut390 : split 'T' box390 = some (box382, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good382 good389

noncomputable def box391 : Box := ⟨7897088,7929856,13828096,13893632,131072,229376⟩
theorem cut391 : split 'Y' box391 = some (box373, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good373 good390

noncomputable def box392 : Box := ⟨7864320,7929856,13828096,13893632,131072,229376⟩
theorem cut392 : split 'X' box392 = some (box356, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good356 good391

noncomputable def box393 : Box := ⟨7864320,7897088,13828096,13893632,229376,327680⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7897088,7913472,13828096,13860864,229376,278528⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7913472,7929856,13828096,13860864,229376,278528⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7897088,7929856,13828096,13860864,229376,278528⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7897088,7929856,13828096,13860864,278528,327680⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7897088,7929856,13828096,13860864,229376,327680⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7897088,7913472,13860864,13893632,229376,278528⟩
noncomputable def cert399 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7913472,7929856,13860864,13893632,229376,278528⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7897088,7929856,13860864,13893632,229376,278528⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7897088,7929856,13860864,13893632,278528,327680⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7897088,7929856,13860864,13893632,229376,327680⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7897088,7929856,13828096,13893632,229376,327680⟩
theorem cut404 : split 'Y' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨7864320,7929856,13828096,13893632,229376,327680⟩
theorem cut405 : split 'X' box405 = some (box393, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good393 good404

noncomputable def box406 : Box := ⟨7864320,7929856,13828096,13893632,131072,327680⟩
theorem cut406 : split 'T' box406 = some (box392, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good392 good405

noncomputable def box407 : Box := ⟨7864320,7929856,13762560,13893632,131072,327680⟩
theorem cut407 : split 'Y' box407 = some (box337, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good337 good406

noncomputable def box408 : Box := ⟨7929856,7995392,13762560,13828096,131072,229376⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7929856,7962624,13762560,13795328,229376,278528⟩
noncomputable def cert409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7929856,7962624,13762560,13795328,278528,327680⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7929856,7962624,13762560,13795328,229376,327680⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7929856,7962624,13795328,13828096,229376,278528⟩
noncomputable def cert412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7929856,7946240,13795328,13828096,278528,327680⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7946240,7962624,13795328,13828096,278528,327680⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7929856,7962624,13795328,13828096,278528,327680⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7929856,7962624,13795328,13828096,229376,327680⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨7929856,7962624,13762560,13828096,229376,327680⟩
theorem cut417 : split 'Y' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨7962624,7995392,13762560,13828096,229376,327680⟩
noncomputable def cert418 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7929856,7995392,13762560,13828096,229376,327680⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7929856,7995392,13762560,13828096,131072,327680⟩
theorem cut420 : split 'T' box420 = some (box408, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good408 good419

noncomputable def box421 : Box := ⟨7929856,7995392,13828096,13893632,131072,229376⟩
noncomputable def cert421 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7929856,7962624,13828096,13860864,229376,278528⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7929856,7946240,13828096,13860864,278528,327680⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7946240,7962624,13828096,13844480,278528,327680⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7946240,7962624,13844480,13860864,278528,327680⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7946240,7962624,13828096,13860864,278528,327680⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7929856,7962624,13828096,13860864,278528,327680⟩
theorem cut427 : split 'X' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7929856,7962624,13828096,13860864,229376,327680⟩
theorem cut428 : split 'T' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨7929856,7962624,13860864,13893632,229376,278528⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7929856,7946240,13860864,13893632,278528,327680⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7946240,7962624,13860864,13893632,278528,327680⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7929856,7962624,13860864,13893632,278528,327680⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7929856,7962624,13860864,13893632,229376,327680⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨7929856,7962624,13828096,13893632,229376,327680⟩
theorem cut434 : split 'Y' box434 = some (box428, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good428 good433

noncomputable def box435 : Box := ⟨7962624,7995392,13828096,13893632,229376,327680⟩
noncomputable def cert435 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7929856,7995392,13828096,13893632,229376,327680⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7929856,7995392,13828096,13893632,131072,327680⟩
theorem cut437 : split 'T' box437 = some (box421, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good421 good436

noncomputable def box438 : Box := ⟨7929856,7995392,13762560,13893632,131072,327680⟩
theorem cut438 : split 'Y' box438 = some (box420, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good420 good437

noncomputable def box439 : Box := ⟨7864320,7995392,13762560,13893632,131072,327680⟩
theorem cut439 : split 'X' box439 = some (box407, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good407 good438

noncomputable def box440 : Box := ⟨7864320,7929856,13762560,13828096,327680,425984⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLYTXLLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7864320,7929856,13762560,13828096,425984,524288⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7864320,7929856,13762560,13828096,327680,524288⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7864320,7929856,13828096,13893632,327680,524288⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7864320,7929856,13762560,13893632,327680,524288⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7929856,7946240,13762560,13795328,327680,376832⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7946240,7962624,13762560,13795328,327680,376832⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7929856,7962624,13762560,13795328,327680,376832⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7929856,7962624,13762560,13795328,376832,425984⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7929856,7962624,13762560,13795328,327680,425984⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7929856,7962624,13795328,13828096,327680,376832⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7929856,7962624,13795328,13828096,376832,425984⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7929856,7962624,13795328,13828096,327680,425984⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7929856,7962624,13762560,13828096,327680,425984⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨7962624,7995392,13762560,13795328,327680,425984⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7962624,7995392,13795328,13828096,327680,376832⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7962624,7995392,13795328,13828096,376832,425984⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7962624,7995392,13795328,13828096,327680,425984⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7962624,7995392,13762560,13828096,327680,425984⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7929856,7995392,13762560,13828096,327680,425984⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨7929856,7962624,13762560,13828096,425984,524288⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7962624,7995392,13762560,13795328,425984,475136⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7962624,7995392,13762560,13795328,475136,524288⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7962624,7995392,13762560,13795328,425984,524288⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7962624,7995392,13795328,13828096,425984,475136⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7962624,7995392,13795328,13828096,475136,524288⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7962624,7995392,13795328,13828096,425984,524288⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7962624,7995392,13762560,13828096,425984,524288⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨7929856,7995392,13762560,13828096,425984,524288⟩
theorem cut468 : split 'X' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨7929856,7995392,13762560,13828096,327680,524288⟩
theorem cut469 : split 'T' box469 = some (box459, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good459 good468

noncomputable def box470 : Box := ⟨7929856,7962624,13828096,13860864,327680,376832⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7929856,7962624,13828096,13860864,376832,425984⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7929856,7962624,13828096,13860864,327680,425984⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7929856,7962624,13860864,13893632,327680,376832⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7929856,7962624,13860864,13893632,376832,425984⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7929856,7962624,13860864,13893632,327680,425984⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7929856,7962624,13828096,13893632,327680,425984⟩
theorem cut476 : split 'Y' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨7962624,7995392,13828096,13860864,327680,376832⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7962624,7995392,13828096,13860864,376832,425984⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7962624,7995392,13828096,13860864,327680,425984⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7962624,7995392,13860864,13893632,327680,376832⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7962624,7995392,13860864,13893632,376832,425984⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7962624,7995392,13860864,13893632,327680,425984⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7962624,7995392,13828096,13893632,327680,425984⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7929856,7995392,13828096,13893632,327680,425984⟩
theorem cut484 : split 'X' box484 = some (box476, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good476 good483

noncomputable def box485 : Box := ⟨7929856,7962624,13828096,13893632,425984,524288⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7962624,7995392,13828096,13860864,425984,475136⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7962624,7995392,13828096,13860864,475136,524288⟩
noncomputable def cert487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7962624,7995392,13828096,13860864,425984,524288⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7962624,7995392,13860864,13893632,425984,524288⟩
noncomputable def cert489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7962624,7995392,13828096,13893632,425984,524288⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7929856,7995392,13828096,13893632,425984,524288⟩
theorem cut491 : split 'X' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨7929856,7995392,13828096,13893632,327680,524288⟩
theorem cut492 : split 'T' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨7929856,7995392,13762560,13893632,327680,524288⟩
theorem cut493 : split 'Y' box493 = some (box469, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good469 good492

noncomputable def box494 : Box := ⟨7864320,7995392,13762560,13893632,327680,524288⟩
theorem cut494 : split 'X' box494 = some (box444, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good444 good493

noncomputable def box495 : Box := ⟨7864320,7995392,13762560,13893632,131072,524288⟩
theorem cut495 : split 'T' box495 = some (box439, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good439 good494

noncomputable def box496 : Box := ⟨7864320,7995392,13631488,13893632,131072,524288⟩
theorem cut496 : split 'Y' box496 = some (box252, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good252 good495

noncomputable def box497 : Box := ⟨7995392,8126464,13631488,13762560,131072,327680⟩
noncomputable def cert497 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7995392,8060928,13631488,13697024,327680,524288⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7995392,8060928,13697024,13762560,327680,425984⟩
noncomputable def cert499 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7995392,8028160,13697024,13729792,425984,524288⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7995392,8028160,13729792,13762560,425984,475136⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7995392,8028160,13729792,13762560,475136,524288⟩
noncomputable def cert502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7995392,8028160,13729792,13762560,425984,524288⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7995392,8028160,13697024,13762560,425984,524288⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨8028160,8060928,13697024,13762560,425984,524288⟩
noncomputable def cert505 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7995392,8060928,13697024,13762560,425984,524288⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7995392,8060928,13697024,13762560,327680,524288⟩
theorem cut507 : split 'T' box507 = some (box499, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good499 good506

noncomputable def box508 : Box := ⟨7995392,8060928,13631488,13762560,327680,524288⟩
theorem cut508 : split 'Y' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨8060928,8126464,13631488,13762560,327680,524288⟩
noncomputable def cert509 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7995392,8126464,13631488,13762560,327680,524288⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7995392,8126464,13631488,13762560,131072,524288⟩
theorem cut511 : split 'T' box511 = some (box497, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good497 good510

noncomputable def box512 : Box := ⟨7995392,8126464,13762560,13893632,131072,327680⟩
noncomputable def cert512 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7995392,8060928,13762560,13828096,327680,425984⟩
noncomputable def cert513 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7995392,8028160,13762560,13795328,425984,475136⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7995392,8028160,13762560,13795328,475136,524288⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7995392,8028160,13762560,13795328,425984,524288⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7995392,8028160,13795328,13828096,425984,475136⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7995392,8028160,13795328,13828096,475136,524288⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7995392,8028160,13795328,13828096,425984,524288⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7995392,8028160,13762560,13828096,425984,524288⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨8028160,8060928,13762560,13828096,425984,524288⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7995392,8060928,13762560,13828096,425984,524288⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7995392,8060928,13762560,13828096,327680,524288⟩
theorem cut523 : split 'T' box523 = some (box513, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good513 good522

noncomputable def box524 : Box := ⟨7995392,8060928,13828096,13893632,327680,425984⟩
noncomputable def cert524 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7995392,8028160,13828096,13860864,425984,524288⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7995392,8028160,13860864,13893632,425984,524288⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7995392,8028160,13828096,13893632,425984,524288⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8028160,8060928,13828096,13893632,425984,524288⟩
noncomputable def cert528 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7995392,8060928,13828096,13893632,425984,524288⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7995392,8060928,13828096,13893632,327680,524288⟩
theorem cut530 : split 'T' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨7995392,8060928,13762560,13893632,327680,524288⟩
theorem cut531 : split 'Y' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨8060928,8126464,13762560,13893632,327680,524288⟩
noncomputable def cert532 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7995392,8126464,13762560,13893632,327680,524288⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7995392,8126464,13762560,13893632,131072,524288⟩
theorem cut534 : split 'T' box534 = some (box512, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good512 good533

noncomputable def box535 : Box := ⟨7995392,8126464,13631488,13893632,131072,524288⟩
theorem cut535 : split 'Y' box535 = some (box511, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good511 good534

noncomputable def box536 : Box := ⟨7864320,8126464,13631488,13893632,131072,524288⟩
theorem cut536 : split 'X' box536 = some (box496, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good496 good535

noncomputable def box537 : Box := ⟨7864320,7880704,13893632,13910016,131072,180224⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7864320,7880704,13910016,13926400,131072,180224⟩
noncomputable def cert538 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7864320,7880704,13893632,13926400,131072,180224⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7880704,7897088,13893632,13910016,131072,180224⟩
noncomputable def cert540 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7880704,7897088,13910016,13926400,131072,180224⟩
noncomputable def cert541 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7880704,7897088,13893632,13926400,131072,180224⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7864320,7897088,13893632,13926400,131072,180224⟩
theorem cut543 : split 'X' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨7864320,7897088,13893632,13926400,180224,229376⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7864320,7897088,13893632,13926400,131072,229376⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7864320,7880704,13926400,13959168,131072,180224⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7880704,7897088,13926400,13942784,131072,180224⟩
noncomputable def cert547 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7880704,7897088,13942784,13959168,131072,180224⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7880704,7897088,13926400,13959168,131072,180224⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7864320,7897088,13926400,13959168,131072,180224⟩
theorem cut550 : split 'X' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨7864320,7897088,13926400,13959168,180224,229376⟩
noncomputable def cert551 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7864320,7897088,13926400,13959168,131072,229376⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7864320,7897088,13893632,13959168,131072,229376⟩
theorem cut553 : split 'Y' box553 = some (box545, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good545 good552

noncomputable def box554 : Box := ⟨7897088,7913472,13893632,13910016,131072,155648⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7897088,7913472,13893632,13910016,155648,180224⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7897088,7913472,13893632,13910016,131072,180224⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7897088,7913472,13910016,13926400,131072,155648⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7897088,7913472,13910016,13926400,155648,180224⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7897088,7913472,13910016,13926400,131072,180224⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7897088,7913472,13893632,13926400,131072,180224⟩
theorem cut560 : split 'Y' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨7913472,7929856,13893632,13926400,131072,180224⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7897088,7929856,13893632,13926400,131072,180224⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7897088,7913472,13893632,13910016,180224,229376⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7897088,7913472,13910016,13926400,180224,229376⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7897088,7913472,13893632,13926400,180224,229376⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7913472,7929856,13893632,13910016,180224,229376⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7913472,7929856,13910016,13926400,180224,229376⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7913472,7929856,13893632,13926400,180224,229376⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7897088,7929856,13893632,13926400,180224,229376⟩
theorem cut569 : split 'X' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨7897088,7929856,13893632,13926400,131072,229376⟩
theorem cut570 : split 'T' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨7897088,7913472,13926400,13942784,131072,155648⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7897088,7913472,13926400,13942784,155648,180224⟩
noncomputable def cert572 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7897088,7913472,13926400,13942784,131072,180224⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7897088,7913472,13942784,13959168,131072,155648⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7897088,7913472,13942784,13959168,155648,180224⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7897088,7913472,13942784,13959168,131072,180224⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7897088,7913472,13926400,13959168,131072,180224⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨7913472,7929856,13926400,13959168,131072,180224⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7897088,7929856,13926400,13959168,131072,180224⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7897088,7913472,13926400,13942784,180224,229376⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7897088,7913472,13942784,13959168,180224,229376⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7897088,7913472,13926400,13959168,180224,229376⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7913472,7929856,13926400,13942784,180224,229376⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7913472,7929856,13942784,13959168,180224,229376⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7913472,7929856,13926400,13959168,180224,229376⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7897088,7929856,13926400,13959168,180224,229376⟩
theorem cut586 : split 'X' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7897088,7929856,13926400,13959168,131072,229376⟩
theorem cut587 : split 'T' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨7897088,7929856,13893632,13959168,131072,229376⟩
theorem cut588 : split 'Y' box588 = some (box570, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good570 good587

noncomputable def box589 : Box := ⟨7864320,7929856,13893632,13959168,131072,229376⟩
theorem cut589 : split 'X' box589 = some (box553, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good553 good588

noncomputable def box590 : Box := ⟨7864320,7897088,13893632,13959168,229376,327680⟩
noncomputable def cert590 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7897088,7929856,13893632,13926400,229376,278528⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7897088,7913472,13893632,13926400,278528,327680⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7913472,7929856,13893632,13926400,278528,327680⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7897088,7929856,13893632,13926400,278528,327680⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7897088,7929856,13893632,13926400,229376,327680⟩
theorem cut595 : split 'T' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7897088,7929856,13926400,13959168,229376,278528⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7897088,7929856,13926400,13959168,278528,327680⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7897088,7929856,13926400,13959168,229376,327680⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7897088,7929856,13893632,13959168,229376,327680⟩
theorem cut599 : split 'Y' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨7864320,7929856,13893632,13959168,229376,327680⟩
theorem cut600 : split 'X' box600 = some (box590, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good590 good599

noncomputable def box601 : Box := ⟨7864320,7929856,13893632,13959168,131072,327680⟩
theorem cut601 : split 'T' box601 = some (box589, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good589 good600

noncomputable def box602 : Box := ⟨7864320,7880704,13959168,13991936,131072,180224⟩
noncomputable def cert602 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7880704,7897088,13959168,13975552,131072,180224⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7880704,7897088,13975552,13991936,131072,180224⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7880704,7897088,13959168,13991936,131072,180224⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7864320,7897088,13959168,13991936,131072,180224⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7864320,7897088,13959168,13991936,180224,229376⟩
noncomputable def cert607 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7864320,7897088,13959168,13991936,131072,229376⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7864320,7880704,13991936,14024704,131072,180224⟩
noncomputable def cert609 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7880704,7897088,13991936,14008320,131072,180224⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTXLLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7880704,7897088,14008320,14024704,131072,180224⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7880704,7897088,13991936,14024704,131072,180224⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7864320,7897088,13991936,14024704,131072,180224⟩
theorem cut613 : split 'X' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨7864320,7897088,13991936,14024704,180224,229376⟩
noncomputable def cert614 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7864320,7897088,13991936,14024704,131072,229376⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7864320,7897088,13959168,14024704,131072,229376⟩
theorem cut616 : split 'Y' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨7897088,7913472,13959168,13975552,131072,155648⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7897088,7913472,13959168,13975552,155648,180224⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7897088,7913472,13959168,13975552,131072,180224⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7897088,7913472,13975552,13991936,131072,155648⟩
noncomputable def cert620 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7897088,7913472,13975552,13991936,155648,180224⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7897088,7913472,13975552,13991936,131072,180224⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7897088,7913472,13959168,13991936,131072,180224⟩
theorem cut623 : split 'Y' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨7913472,7929856,13959168,13991936,131072,180224⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7897088,7929856,13959168,13991936,131072,180224⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7897088,7913472,13959168,13975552,180224,229376⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7897088,7913472,13975552,13991936,180224,229376⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7897088,7913472,13959168,13991936,180224,229376⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7913472,7929856,13959168,13991936,180224,229376⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7897088,7929856,13959168,13991936,180224,229376⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7897088,7929856,13959168,13991936,131072,229376⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨7897088,7913472,13991936,14008320,131072,155648⟩
noncomputable def cert632 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7897088,7913472,13991936,14008320,155648,180224⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7897088,7913472,13991936,14008320,131072,180224⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7897088,7913472,14008320,14024704,131072,155648⟩
noncomputable def cert635 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7897088,7913472,14008320,14024704,155648,180224⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7897088,7913472,14008320,14024704,131072,180224⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7897088,7913472,13991936,14024704,131072,180224⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨7913472,7929856,13991936,14024704,131072,180224⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7897088,7929856,13991936,14024704,131072,180224⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7897088,7913472,13991936,14008320,180224,229376⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7897088,7913472,14008320,14024704,180224,229376⟩
noncomputable def cert642 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7897088,7913472,13991936,14024704,180224,229376⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7913472,7929856,13991936,14024704,180224,229376⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7897088,7929856,13991936,14024704,180224,229376⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7897088,7929856,13991936,14024704,131072,229376⟩
theorem cut646 : split 'T' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨7897088,7929856,13959168,14024704,131072,229376⟩
theorem cut647 : split 'Y' box647 = some (box631, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good631 good646

noncomputable def box648 : Box := ⟨7864320,7929856,13959168,14024704,131072,229376⟩
theorem cut648 : split 'X' box648 = some (box616, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good616 good647

noncomputable def box649 : Box := ⟨7864320,7897088,13959168,14024704,229376,327680⟩
noncomputable def cert649 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7897088,7929856,13959168,13991936,229376,278528⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7897088,7929856,13959168,13991936,278528,327680⟩
noncomputable def cert651 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7897088,7929856,13959168,13991936,229376,327680⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7897088,7929856,13991936,14024704,229376,278528⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTXLLLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7897088,7929856,13991936,14024704,278528,327680⟩
noncomputable def cert654 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7897088,7929856,13991936,14024704,229376,327680⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7897088,7929856,13959168,14024704,229376,327680⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨7864320,7929856,13959168,14024704,229376,327680⟩
theorem cut657 : split 'X' box657 = some (box649, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good649 good656

noncomputable def box658 : Box := ⟨7864320,7929856,13959168,14024704,131072,327680⟩
theorem cut658 : split 'T' box658 = some (box648, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good648 good657

noncomputable def box659 : Box := ⟨7864320,7929856,13893632,14024704,131072,327680⟩
theorem cut659 : split 'Y' box659 = some (box601, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good601 good658

noncomputable def box660 : Box := ⟨7929856,7995392,13893632,13959168,131072,229376⟩
noncomputable def cert660 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7929856,7962624,13893632,13926400,229376,278528⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7929856,7962624,13893632,13926400,278528,327680⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7929856,7962624,13893632,13926400,229376,327680⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7929856,7962624,13926400,13959168,229376,278528⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7929856,7962624,13926400,13959168,278528,327680⟩
noncomputable def cert665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7929856,7962624,13926400,13959168,229376,327680⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7929856,7962624,13893632,13959168,229376,327680⟩
theorem cut667 : split 'Y' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨7962624,7995392,13893632,13959168,229376,327680⟩
noncomputable def cert668 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7929856,7995392,13893632,13959168,229376,327680⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7929856,7995392,13893632,13959168,131072,327680⟩
theorem cut670 : split 'T' box670 = some (box660, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good660 good669

noncomputable def box671 : Box := ⟨7929856,7995392,13959168,14024704,131072,229376⟩
noncomputable def cert671 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7929856,7962624,13959168,13991936,229376,278528⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7929856,7962624,13959168,13991936,278528,327680⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7929856,7962624,13959168,13991936,229376,327680⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7929856,7962624,13991936,14024704,229376,278528⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7929856,7962624,13991936,14024704,278528,327680⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7929856,7962624,13991936,14024704,229376,327680⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7929856,7962624,13959168,14024704,229376,327680⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨7962624,7995392,13959168,14024704,229376,327680⟩
noncomputable def cert679 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7929856,7995392,13959168,14024704,229376,327680⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7929856,7995392,13959168,14024704,131072,327680⟩
theorem cut681 : split 'T' box681 = some (box671, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good671 good680

noncomputable def box682 : Box := ⟨7929856,7995392,13893632,14024704,131072,327680⟩
theorem cut682 : split 'Y' box682 = some (box670, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good670 good681

noncomputable def box683 : Box := ⟨7864320,7995392,13893632,14024704,131072,327680⟩
theorem cut683 : split 'X' box683 = some (box659, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good659 good682

noncomputable def box684 : Box := ⟨7864320,7929856,13893632,13959168,327680,524288⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7864320,7929856,13959168,14024704,327680,524288⟩
noncomputable def cert685 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7864320,7929856,13893632,14024704,327680,524288⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7929856,7962624,13893632,13926400,327680,376832⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7929856,7962624,13893632,13926400,376832,425984⟩
noncomputable def cert688 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7929856,7962624,13893632,13926400,327680,425984⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7929856,7962624,13926400,13959168,327680,376832⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7929856,7962624,13926400,13959168,376832,425984⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7929856,7962624,13926400,13959168,327680,425984⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7929856,7962624,13893632,13959168,327680,425984⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨7962624,7995392,13893632,13926400,327680,376832⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7962624,7995392,13893632,13926400,376832,425984⟩
noncomputable def cert695 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7962624,7995392,13893632,13926400,327680,425984⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7962624,7995392,13926400,13959168,327680,376832⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7962624,7995392,13926400,13959168,376832,425984⟩
noncomputable def cert698 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7962624,7995392,13926400,13959168,327680,425984⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7962624,7995392,13893632,13959168,327680,425984⟩
theorem cut700 : split 'Y' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨7929856,7995392,13893632,13959168,327680,425984⟩
theorem cut701 : split 'X' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨7929856,7962624,13893632,13959168,425984,524288⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7962624,7995392,13893632,13926400,425984,524288⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7962624,7995392,13926400,13959168,425984,524288⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7962624,7995392,13893632,13959168,425984,524288⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7929856,7995392,13893632,13959168,425984,524288⟩
theorem cut706 : split 'X' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨7929856,7995392,13893632,13959168,327680,524288⟩
theorem cut707 : split 'T' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨7929856,7962624,13959168,13991936,327680,425984⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7929856,7962624,13991936,14024704,327680,425984⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7929856,7962624,13959168,14024704,327680,425984⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7962624,7995392,13959168,13991936,327680,425984⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7962624,7995392,13991936,14024704,327680,425984⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7962624,7995392,13959168,14024704,327680,425984⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7929856,7995392,13959168,14024704,327680,425984⟩
theorem cut714 : split 'X' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨7929856,7962624,13959168,14024704,425984,524288⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7962624,7995392,13959168,13991936,425984,524288⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7962624,7995392,13991936,14024704,425984,524288⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7962624,7995392,13959168,14024704,425984,524288⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7929856,7995392,13959168,14024704,425984,524288⟩
theorem cut719 : split 'X' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨7929856,7995392,13959168,14024704,327680,524288⟩
theorem cut720 : split 'T' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨7929856,7995392,13893632,14024704,327680,524288⟩
theorem cut721 : split 'Y' box721 = some (box707, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good707 good720

noncomputable def box722 : Box := ⟨7864320,7995392,13893632,14024704,327680,524288⟩
theorem cut722 : split 'X' box722 = some (box686, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good686 good721

noncomputable def box723 : Box := ⟨7864320,7995392,13893632,14024704,131072,524288⟩
theorem cut723 : split 'T' box723 = some (box683, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good683 good722

noncomputable def box724 : Box := ⟨7864320,7880704,14024704,14057472,131072,180224⟩
noncomputable def cert724 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7880704,7897088,14024704,14041088,131072,180224⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7880704,7897088,14041088,14057472,131072,180224⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7880704,7897088,14024704,14057472,131072,180224⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7864320,7897088,14024704,14057472,131072,180224⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7864320,7897088,14024704,14057472,180224,229376⟩
noncomputable def cert729 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7864320,7897088,14024704,14057472,131072,229376⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7864320,7880704,14057472,14090240,131072,180224⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7880704,7897088,14057472,14073856,131072,180224⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7880704,7897088,14073856,14090240,131072,180224⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7880704,7897088,14057472,14090240,131072,180224⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7864320,7897088,14057472,14090240,131072,180224⟩
theorem cut735 : split 'X' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨7864320,7897088,14057472,14090240,180224,229376⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7864320,7897088,14057472,14090240,131072,229376⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7864320,7897088,14024704,14090240,131072,229376⟩
theorem cut738 : split 'Y' box738 = some (box730, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good730 good737

noncomputable def box739 : Box := ⟨7897088,7913472,14024704,14041088,131072,180224⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7897088,7913472,14041088,14057472,131072,180224⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7897088,7913472,14024704,14057472,131072,180224⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7913472,7929856,14024704,14057472,131072,180224⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7897088,7929856,14024704,14057472,131072,180224⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7897088,7913472,14024704,14057472,180224,229376⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7913472,7929856,14024704,14057472,180224,229376⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7897088,7929856,14024704,14057472,180224,229376⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7897088,7929856,14024704,14057472,131072,229376⟩
theorem cut747 : split 'T' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨7897088,7913472,14057472,14073856,131072,180224⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7897088,7913472,14073856,14090240,131072,180224⟩
noncomputable def cert749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7897088,7913472,14057472,14090240,131072,180224⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7913472,7929856,14057472,14090240,131072,180224⟩
noncomputable def cert751 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7897088,7929856,14057472,14090240,131072,180224⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7897088,7913472,14057472,14090240,180224,229376⟩
noncomputable def cert753 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7913472,7929856,14057472,14090240,180224,229376⟩
noncomputable def cert754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7897088,7929856,14057472,14090240,180224,229376⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7897088,7929856,14057472,14090240,131072,229376⟩
theorem cut756 : split 'T' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨7897088,7929856,14024704,14090240,131072,229376⟩
theorem cut757 : split 'Y' box757 = some (box747, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good747 good756

noncomputable def box758 : Box := ⟨7864320,7929856,14024704,14090240,131072,229376⟩
theorem cut758 : split 'X' box758 = some (box738, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good738 good757

noncomputable def box759 : Box := ⟨7864320,7897088,14024704,14090240,229376,327680⟩
noncomputable def cert759 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7897088,7929856,14024704,14057472,229376,327680⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7897088,7913472,14057472,14090240,229376,278528⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7913472,7929856,14057472,14090240,229376,278528⟩
noncomputable def cert762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7897088,7929856,14057472,14090240,229376,278528⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7897088,7929856,14057472,14090240,278528,327680⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7897088,7929856,14057472,14090240,229376,327680⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7897088,7929856,14024704,14090240,229376,327680⟩
theorem cut766 : split 'Y' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨7864320,7929856,14024704,14090240,229376,327680⟩
theorem cut767 : split 'X' box767 = some (box759, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good759 good766

noncomputable def box768 : Box := ⟨7864320,7929856,14024704,14090240,131072,327680⟩
theorem cut768 : split 'T' box768 = some (box758, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good758 good767

noncomputable def box769 : Box := ⟨7864320,7880704,14090240,14123008,131072,180224⟩
noncomputable def cert769 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7880704,7897088,14090240,14106624,131072,180224⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7880704,7897088,14106624,14123008,131072,155648⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7880704,7897088,14106624,14123008,155648,180224⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7880704,7897088,14106624,14123008,131072,180224⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7880704,7897088,14090240,14123008,131072,180224⟩
theorem cut774 : split 'Y' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨7864320,7897088,14090240,14123008,131072,180224⟩
theorem cut775 : split 'X' box775 = some (box769, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good769 good774

noncomputable def box776 : Box := ⟨7864320,7897088,14090240,14123008,180224,229376⟩
noncomputable def cert776 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7864320,7897088,14090240,14123008,131072,229376⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7864320,7897088,14123008,14155776,131072,180224⟩
noncomputable def cert778 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7864320,7897088,14123008,14155776,180224,229376⟩
noncomputable def cert779 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7864320,7897088,14123008,14155776,131072,229376⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7864320,7897088,14090240,14155776,131072,229376⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨7897088,7913472,14090240,14106624,131072,180224⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7897088,7913472,14106624,14123008,131072,155648⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7897088,7913472,14106624,14123008,155648,180224⟩
noncomputable def cert784 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7897088,7913472,14106624,14123008,131072,180224⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7897088,7913472,14090240,14123008,131072,180224⟩
theorem cut786 : split 'Y' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨7913472,7929856,14090240,14123008,131072,180224⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7897088,7929856,14090240,14123008,131072,180224⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7897088,7913472,14090240,14123008,180224,229376⟩
noncomputable def cert789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLYLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7913472,7929856,14090240,14123008,180224,229376⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7897088,7929856,14090240,14123008,180224,229376⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7897088,7929856,14090240,14123008,131072,229376⟩
theorem cut792 : split 'T' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨7897088,7929856,14123008,14155776,131072,180224⟩
noncomputable def cert793 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7897088,7929856,14123008,14155776,180224,229376⟩
noncomputable def cert794 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7897088,7929856,14123008,14155776,131072,229376⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7897088,7929856,14090240,14155776,131072,229376⟩
theorem cut796 : split 'Y' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨7864320,7929856,14090240,14155776,131072,229376⟩
theorem cut797 : split 'X' box797 = some (box781, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good781 good796

noncomputable def box798 : Box := ⟨7864320,7897088,14090240,14155776,229376,327680⟩
noncomputable def cert798 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7897088,7929856,14090240,14123008,229376,327680⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLYTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7897088,7929856,14123008,14155776,229376,327680⟩
noncomputable def cert800 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7897088,7929856,14090240,14155776,229376,327680⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7864320,7929856,14090240,14155776,229376,327680⟩
theorem cut802 : split 'X' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨7864320,7929856,14090240,14155776,131072,327680⟩
theorem cut803 : split 'T' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨7864320,7929856,14024704,14155776,131072,327680⟩
theorem cut804 : split 'Y' box804 = some (box768, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good768 good803

noncomputable def box805 : Box := ⟨7929856,7995392,14024704,14090240,131072,229376⟩
noncomputable def cert805 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7929856,7962624,14024704,14057472,229376,278528⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7929856,7962624,14024704,14057472,278528,327680⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7929856,7962624,14024704,14057472,229376,327680⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7929856,7962624,14057472,14090240,229376,278528⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7929856,7962624,14057472,14090240,278528,327680⟩
noncomputable def cert810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7929856,7962624,14057472,14090240,229376,327680⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7929856,7962624,14024704,14090240,229376,327680⟩
theorem cut812 : split 'Y' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨7962624,7995392,14024704,14090240,229376,327680⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7929856,7995392,14024704,14090240,229376,327680⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7929856,7995392,14024704,14090240,131072,327680⟩
theorem cut815 : split 'T' box815 = some (box805, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good805 good814

noncomputable def box816 : Box := ⟨7929856,7995392,14090240,14155776,131072,229376⟩
noncomputable def cert816 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7929856,7962624,14090240,14155776,229376,327680⟩
noncomputable def cert817 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7962624,7995392,14090240,14155776,229376,327680⟩
noncomputable def cert818 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7929856,7995392,14090240,14155776,229376,327680⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7929856,7995392,14090240,14155776,131072,327680⟩
theorem cut820 : split 'T' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨7929856,7995392,14024704,14155776,131072,327680⟩
theorem cut821 : split 'Y' box821 = some (box815, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good815 good820

noncomputable def box822 : Box := ⟨7864320,7995392,14024704,14155776,131072,327680⟩
theorem cut822 : split 'X' box822 = some (box804, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good804 good821

noncomputable def box823 : Box := ⟨7864320,7929856,14024704,14090240,327680,524288⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7864320,7929856,14090240,14155776,327680,524288⟩
noncomputable def cert824 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7864320,7929856,14024704,14155776,327680,524288⟩
theorem cut825 : split 'Y' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7929856,7962624,14024704,14057472,327680,376832⟩
noncomputable def cert826 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7929856,7962624,14024704,14057472,376832,425984⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7929856,7962624,14024704,14057472,327680,425984⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7929856,7962624,14057472,14090240,327680,425984⟩
noncomputable def cert829 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7929856,7962624,14024704,14090240,327680,425984⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7962624,7995392,14024704,14057472,327680,425984⟩
noncomputable def cert831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7962624,7995392,14057472,14090240,327680,425984⟩
noncomputable def cert832 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7962624,7995392,14024704,14090240,327680,425984⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7929856,7995392,14024704,14090240,327680,425984⟩
theorem cut834 : split 'X' box834 = some (box830, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good830 good833

noncomputable def box835 : Box := ⟨7929856,7962624,14024704,14090240,425984,524288⟩
noncomputable def cert835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7962624,7995392,14024704,14090240,425984,524288⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7929856,7995392,14024704,14090240,425984,524288⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7929856,7995392,14024704,14090240,327680,524288⟩
theorem cut838 : split 'T' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨7929856,7962624,14090240,14155776,327680,425984⟩
noncomputable def cert839 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTXLLLLTXLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7962624,7995392,14090240,14155776,327680,425984⟩
noncomputable def cert840 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7929856,7995392,14090240,14155776,327680,425984⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7929856,7995392,14090240,14155776,425984,524288⟩
noncomputable def cert842 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7929856,7995392,14090240,14155776,327680,524288⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7929856,7995392,14024704,14155776,327680,524288⟩
theorem cut844 : split 'Y' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨7864320,7995392,14024704,14155776,327680,524288⟩
theorem cut845 : split 'X' box845 = some (box825, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good825 good844

noncomputable def box846 : Box := ⟨7864320,7995392,14024704,14155776,131072,524288⟩
theorem cut846 : split 'T' box846 = some (box822, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good822 good845

noncomputable def box847 : Box := ⟨7864320,7995392,13893632,14155776,131072,524288⟩
theorem cut847 : split 'Y' box847 = some (box723, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good723 good846

noncomputable def box848 : Box := ⟨7995392,8126464,13893632,14024704,131072,327680⟩
noncomputable def cert848 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7995392,8060928,13893632,13959168,327680,425984⟩
noncomputable def cert849 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7995392,8060928,13893632,13959168,425984,524288⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLXLLLTLXYTLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7995392,8060928,13893632,13959168,327680,524288⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7995392,8060928,13959168,14024704,327680,524288⟩
noncomputable def cert852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7995392,8060928,13893632,14024704,327680,524288⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨8060928,8126464,13893632,14024704,327680,524288⟩
noncomputable def cert854 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7995392,8126464,13893632,14024704,327680,524288⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7995392,8126464,13893632,14024704,131072,524288⟩
theorem cut856 : split 'T' box856 = some (box848, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good848 good855

noncomputable def box857 : Box := ⟨7995392,8126464,14024704,14155776,131072,524288⟩
noncomputable def cert857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLTLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7995392,8126464,13893632,14155776,131072,524288⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7864320,8126464,13893632,14155776,131072,524288⟩
theorem cut859 : split 'X' box859 = some (box847, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good847 good858

noncomputable def box860 : Box := ⟨7864320,8126464,13631488,14155776,131072,524288⟩
theorem cut860 : split 'Y' box860 = some (box536, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good536 good859

noncomputable def box861 : Box := ⟨8126464,8388608,13631488,14155776,131072,524288⟩
noncomputable def cert861 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7864320,8388608,13631488,14155776,131072,524288⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

theorem top : box862 = rootBox 15 26 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 26 131072 524288) := top ▸ good862

#print axioms good

end SqPack.T5.F1d.R_15_26_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_15_26_1
def rows : List Address := [(15,26,131072,524288)]
theorem paid : Paid rows := consPaid R_15_26_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_15_26_1
