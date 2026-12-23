import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_15_26_2_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 11, 1, 0, 0, 8, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 8, 1, 0, 0, 12]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 0, 0, 0, 4, 3, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(9961472, 10485760, 150186650)])]
noncomputable def vs : Lines := [(5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(16252928, 16777216, 23383440)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(16252928, 16777216, 340)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 21 13 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 12 21 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,13631488,13893632,1310720,1703936⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 2, 1, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [1, 0, 0, 0, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLXLYTLXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,13631488,13893632,1703936,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 2, 1, 1, 0, 2, 6, 1, 3, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8126464,13631488,13893632,1703936,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[2, 2, 1, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [1, 0, 0, 0, 4, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,8126464,13631488,13893632,1703936,2097152⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,8126464,13631488,13893632,1310720,2097152⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7864320,8126464,13893632,14155776,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2],
  [3, 0, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,8126464,13631488,14155776,1310720,2097152⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8126464,8192000,13631488,13762560,1310720,1507328⟩
noncomputable def cert7 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8192000,8224768,13631488,13664256,1310720,1409024⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8192000,8224768,13664256,13697024,1310720,1409024⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8192000,8224768,13631488,13697024,1310720,1409024⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8224768,8257536,13631488,13664256,1310720,1409024⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTXLYLTXLYLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8224768,8257536,13664256,13697024,1310720,1409024⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTXLLLTLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8224768,8257536,13631488,13697024,1310720,1409024⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8192000,8257536,13631488,13697024,1310720,1409024⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨8192000,8257536,13631488,13697024,1409024,1507328⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTXLYTLLTXLLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8192000,8257536,13631488,13697024,1310720,1507328⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8192000,8224768,13697024,13729792,1310720,1409024⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8192000,8208384,13729792,13762560,1310720,1359872⟩
noncomputable def cert18 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8208384,8224768,13729792,13762560,1310720,1359872⟩
noncomputable def cert19 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8192000,8224768,13729792,13762560,1310720,1359872⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8192000,8224768,13729792,13762560,1359872,1409024⟩
noncomputable def cert21 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLTXLYLTXLLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8192000,8224768,13729792,13762560,1310720,1409024⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8192000,8224768,13697024,13762560,1310720,1409024⟩
theorem cut23 : split 'Y' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨8224768,8257536,13697024,13762560,1310720,1409024⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLXLLLXYTLXLLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8192000,8257536,13697024,13762560,1310720,1409024⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8192000,8224768,13697024,13762560,1409024,1507328⟩
noncomputable def cert26 : PieceCert := ⟨[2, 2, 1, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8224768,8257536,13697024,13729792,1409024,1507328⟩
noncomputable def cert27 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8224768,8257536,13729792,13762560,1409024,1458176⟩
noncomputable def cert28 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8224768,8257536,13729792,13762560,1458176,1507328⟩
noncomputable def cert29 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8224768,8257536,13729792,13762560,1409024,1507328⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8224768,8257536,13697024,13762560,1409024,1507328⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨8192000,8257536,13697024,13762560,1409024,1507328⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨8192000,8257536,13697024,13762560,1310720,1507328⟩
theorem cut33 : split 'T' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨8192000,8257536,13631488,13762560,1310720,1507328⟩
theorem cut34 : split 'Y' box34 = some (box16, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good16 good33

noncomputable def box35 : Box := ⟨8126464,8257536,13631488,13762560,1310720,1507328⟩
theorem cut35 : split 'X' box35 = some (box7, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good7 good34

noncomputable def box36 : Box := ⟨8126464,8257536,13631488,13762560,1507328,1703936⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [3, 0, 2, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLXYLLLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8126464,8257536,13631488,13762560,1310720,1703936⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8126464,8192000,13762560,13893632,1310720,1507328⟩
noncomputable def cert38 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8192000,8224768,13762560,13795328,1310720,1359872⟩
noncomputable def cert39 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTXLLLLLTXLYTLXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8192000,8224768,13762560,13795328,1359872,1409024⟩
noncomputable def cert40 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8192000,8224768,13762560,13795328,1310720,1409024⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨8192000,8224768,13795328,13828096,1310720,1409024⟩
noncomputable def cert42 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8192000,8224768,13762560,13828096,1310720,1409024⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8224768,8257536,13762560,13795328,1310720,1359872⟩
noncomputable def cert44 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8224768,8257536,13762560,13795328,1359872,1409024⟩
noncomputable def cert45 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8224768,8257536,13762560,13795328,1310720,1409024⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨8224768,8257536,13795328,13828096,1310720,1409024⟩
noncomputable def cert47 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8224768,8257536,13762560,13828096,1310720,1409024⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨8192000,8257536,13762560,13828096,1310720,1409024⟩
theorem cut49 : split 'X' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨8192000,8257536,13762560,13828096,1409024,1507328⟩
noncomputable def cert50 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8192000,8257536,13762560,13828096,1310720,1507328⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8192000,8257536,13828096,13893632,1310720,1507328⟩
noncomputable def cert52 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8192000,8257536,13762560,13893632,1310720,1507328⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨8126464,8257536,13762560,13893632,1310720,1507328⟩
theorem cut54 : split 'X' box54 = some (box38, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good38 good53

noncomputable def box55 : Box := ⟨8126464,8257536,13762560,13893632,1507328,1703936⟩
noncomputable def cert55 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8126464,8257536,13762560,13893632,1310720,1703936⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8126464,8257536,13631488,13893632,1310720,1703936⟩
theorem cut57 : split 'Y' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨8257536,8323072,13631488,13697024,1310720,1409024⟩
noncomputable def cert58 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [7, 1, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8257536,8323072,13631488,13697024,1409024,1507328⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTXLYTXLLLLLTXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8257536,8323072,13631488,13697024,1310720,1507328⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8257536,8323072,13697024,13762560,1310720,1507328⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLLTXYTLLTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8257536,8323072,13631488,13762560,1310720,1507328⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8323072,8388608,13631488,13762560,1310720,1507328⟩
noncomputable def cert63 : PieceCert := ⟨[2, 2, 1, 1, 0, 2, 8, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8257536,8388608,13631488,13762560,1310720,1507328⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8257536,8323072,13631488,13697024,1507328,1605632⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8257536,8323072,13631488,13697024,1605632,1703936⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8257536,8323072,13631488,13697024,1507328,1703936⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8257536,8290304,13697024,13729792,1507328,1605632⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYTXLLLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8257536,8290304,13729792,13762560,1507328,1605632⟩
noncomputable def cert69 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8257536,8290304,13697024,13762560,1507328,1605632⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8290304,8323072,13697024,13762560,1507328,1605632⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8257536,8323072,13697024,13762560,1507328,1605632⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8257536,8323072,13697024,13762560,1605632,1703936⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXYTXLYLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8257536,8323072,13697024,13762560,1507328,1703936⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8257536,8323072,13631488,13762560,1507328,1703936⟩
theorem cut75 : split 'Y' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨8323072,8388608,13631488,13762560,1507328,1703936⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8257536,8388608,13631488,13762560,1507328,1703936⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨8257536,8388608,13631488,13762560,1310720,1703936⟩
theorem cut78 : split 'T' box78 = some (box64, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good64 good77

noncomputable def box79 : Box := ⟨8257536,8388608,13762560,13893632,1310720,1507328⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8257536,8388608,13762560,13893632,1507328,1703936⟩
noncomputable def cert80 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8257536,8388608,13762560,13893632,1310720,1703936⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8257536,8388608,13631488,13893632,1310720,1703936⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨8126464,8388608,13631488,13893632,1310720,1703936⟩
theorem cut83 : split 'X' box83 = some (box57, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good57 good82

noncomputable def box84 : Box := ⟨8126464,8257536,13631488,13893632,1703936,2097152⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [3, 0, 4, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTXLLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8257536,8323072,13631488,13762560,1703936,1900544⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8323072,8388608,13631488,13697024,1703936,1802240⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXLLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8323072,8388608,13631488,13697024,1802240,1900544⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8323072,8388608,13631488,13697024,1703936,1900544⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8323072,8388608,13697024,13762560,1703936,1900544⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8323072,8388608,13631488,13762560,1703936,1900544⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8257536,8388608,13631488,13762560,1703936,1900544⟩
theorem cut91 : split 'X' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨8257536,8323072,13631488,13762560,1900544,2097152⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 2, 1, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3],
  [3, 0, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8323072,8355840,13631488,13697024,1900544,1998848⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8355840,8372224,13631488,13664256,1900544,1949696⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8372224,8388608,13631488,13647872,1900544,1949696⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLXLYTXLLLLLXLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8372224,8388608,13647872,13664256,1900544,1949696⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8372224,8388608,13631488,13664256,1900544,1949696⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8355840,8388608,13631488,13664256,1900544,1949696⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨8355840,8388608,13631488,13664256,1949696,1998848⟩
noncomputable def cert99 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8355840,8388608,13631488,13664256,1900544,1998848⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8355840,8388608,13664256,13697024,1900544,1998848⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 2, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8355840,8388608,13631488,13697024,1900544,1998848⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8323072,8388608,13631488,13697024,1900544,1998848⟩
theorem cut103 : split 'X' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨8323072,8388608,13631488,13697024,1998848,2097152⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8323072,8388608,13631488,13697024,1900544,2097152⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8323072,8388608,13697024,13762560,1900544,2097152⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 2, 1, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [4, 4, 3, 1, 1, 0, 1, 4, 5, 0, 2, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8323072,8388608,13631488,13762560,1900544,2097152⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8257536,8388608,13631488,13762560,1900544,2097152⟩
theorem cut108 : split 'X' box108 = some (box92, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good92 good107

noncomputable def box109 : Box := ⟨8257536,8388608,13631488,13762560,1703936,2097152⟩
theorem cut109 : split 'T' box109 = some (box91, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good91 good108

noncomputable def box110 : Box := ⟨8257536,8388608,13762560,13893632,1703936,1900544⟩
noncomputable def cert110 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8257536,8323072,13762560,13893632,1900544,2097152⟩
noncomputable def cert111 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8323072,8388608,13762560,13893632,1900544,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTLXLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8257536,8388608,13762560,13893632,1900544,2097152⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8257536,8388608,13762560,13893632,1703936,2097152⟩
theorem cut114 : split 'T' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨8257536,8388608,13631488,13893632,1703936,2097152⟩
theorem cut115 : split 'Y' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨8126464,8388608,13631488,13893632,1703936,2097152⟩
theorem cut116 : split 'X' box116 = some (box84, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good84 good115

noncomputable def box117 : Box := ⟨8126464,8388608,13631488,13893632,1310720,2097152⟩
theorem cut117 : split 'T' box117 = some (box83, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good83 good116

noncomputable def box118 : Box := ⟨8126464,8159232,13893632,13959168,1310720,1409024⟩
noncomputable def cert118 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 4, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8159232,8192000,13893632,13926400,1310720,1409024⟩
noncomputable def cert119 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8159232,8192000,13926400,13959168,1310720,1409024⟩
noncomputable def cert120 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8159232,8192000,13893632,13959168,1310720,1409024⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8126464,8192000,13893632,13959168,1310720,1409024⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨8126464,8192000,13893632,13959168,1409024,1507328⟩
noncomputable def cert123 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8126464,8192000,13893632,13959168,1310720,1507328⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨8126464,8159232,13959168,14024704,1310720,1409024⟩
noncomputable def cert125 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8159232,8192000,13959168,13991936,1310720,1359872⟩
noncomputable def cert126 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLLTXLLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8159232,8192000,13959168,13991936,1359872,1409024⟩
noncomputable def cert127 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLLTLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8159232,8192000,13959168,13991936,1310720,1409024⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8159232,8175616,13991936,14008320,1310720,1359872⟩
noncomputable def cert129 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8159232,8175616,14008320,14024704,1310720,1335296⟩
noncomputable def cert130 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8159232,8175616,14008320,14024704,1335296,1359872⟩
noncomputable def cert131 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLLTLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8159232,8175616,14008320,14024704,1310720,1359872⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8159232,8175616,13991936,14024704,1310720,1359872⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨8175616,8192000,13991936,14024704,1310720,1359872⟩
noncomputable def cert134 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8159232,8192000,13991936,14024704,1310720,1359872⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8159232,8192000,13991936,14024704,1359872,1409024⟩
noncomputable def cert136 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8159232,8192000,13991936,14024704,1310720,1409024⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8159232,8192000,13959168,14024704,1310720,1409024⟩
theorem cut138 : split 'Y' box138 = some (box128, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good128 good137

noncomputable def box139 : Box := ⟨8126464,8192000,13959168,14024704,1310720,1409024⟩
theorem cut139 : split 'X' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨8126464,8192000,13959168,14024704,1409024,1507328⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8126464,8192000,13959168,14024704,1310720,1507328⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8126464,8192000,13893632,14024704,1310720,1507328⟩
theorem cut142 : split 'Y' box142 = some (box124, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good124 good141

noncomputable def box143 : Box := ⟨8192000,8257536,13893632,13959168,1310720,1409024⟩
noncomputable def cert143 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8192000,8224768,13893632,13926400,1409024,1507328⟩
noncomputable def cert144 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8192000,8224768,13926400,13959168,1409024,1507328⟩
noncomputable def cert145 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLTXLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8192000,8224768,13893632,13959168,1409024,1507328⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨8224768,8257536,13893632,13959168,1409024,1507328⟩
noncomputable def cert147 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8192000,8257536,13893632,13959168,1409024,1507328⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8192000,8257536,13893632,13959168,1310720,1507328⟩
theorem cut149 : split 'T' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨8192000,8257536,13959168,14024704,1310720,1409024⟩
noncomputable def cert150 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYTLLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8192000,8224768,13959168,13991936,1409024,1507328⟩
noncomputable def cert151 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLYLTXLLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8192000,8224768,13991936,14024704,1409024,1458176⟩
noncomputable def cert152 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8192000,8224768,13991936,14024704,1458176,1507328⟩
noncomputable def cert153 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8192000,8224768,13991936,14024704,1409024,1507328⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨8192000,8224768,13959168,14024704,1409024,1507328⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨8224768,8257536,13959168,14024704,1409024,1507328⟩
noncomputable def cert156 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8192000,8257536,13959168,14024704,1409024,1507328⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨8192000,8257536,13959168,14024704,1310720,1507328⟩
theorem cut158 : split 'T' box158 = some (box150, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good150 good157

noncomputable def box159 : Box := ⟨8192000,8257536,13893632,14024704,1310720,1507328⟩
theorem cut159 : split 'Y' box159 = some (box149, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good149 good158

noncomputable def box160 : Box := ⟨8126464,8257536,13893632,14024704,1310720,1507328⟩
theorem cut160 : split 'X' box160 = some (box142, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good142 good159

noncomputable def box161 : Box := ⟨8126464,8192000,13893632,14024704,1507328,1703936⟩
noncomputable def cert161 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 4, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8192000,8257536,13893632,13959168,1507328,1605632⟩
noncomputable def cert162 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8192000,8257536,13893632,13959168,1605632,1703936⟩
noncomputable def cert163 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8192000,8257536,13893632,13959168,1507328,1703936⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨8192000,8224768,13959168,13991936,1507328,1605632⟩
noncomputable def cert165 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8192000,8224768,13991936,14024704,1507328,1605632⟩
noncomputable def cert166 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8192000,8224768,13959168,14024704,1507328,1605632⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8224768,8257536,13959168,13991936,1507328,1605632⟩
noncomputable def cert168 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8224768,8257536,13991936,14024704,1507328,1605632⟩
noncomputable def cert169 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTXLLXLYLTXLYLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8224768,8257536,13959168,14024704,1507328,1605632⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨8192000,8257536,13959168,14024704,1507328,1605632⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨8192000,8224768,13959168,14024704,1605632,1703936⟩
noncomputable def cert172 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8224768,8257536,13959168,13991936,1605632,1703936⟩
noncomputable def cert173 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8224768,8257536,13991936,14024704,1605632,1703936⟩
noncomputable def cert174 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8224768,8257536,13959168,14024704,1605632,1703936⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨8192000,8257536,13959168,14024704,1605632,1703936⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨8192000,8257536,13959168,14024704,1507328,1703936⟩
theorem cut177 : split 'T' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨8192000,8257536,13893632,14024704,1507328,1703936⟩
theorem cut178 : split 'Y' box178 = some (box164, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good164 good177

noncomputable def box179 : Box := ⟨8126464,8257536,13893632,14024704,1507328,1703936⟩
theorem cut179 : split 'X' box179 = some (box161, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good161 good178

noncomputable def box180 : Box := ⟨8126464,8257536,13893632,14024704,1310720,1703936⟩
theorem cut180 : split 'T' box180 = some (box160, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good160 good179

noncomputable def box181 : Box := ⟨8126464,8159232,14024704,14057472,1310720,1409024⟩
noncomputable def cert181 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8126464,8142848,14057472,14090240,1310720,1359872⟩
noncomputable def cert182 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8142848,8159232,14057472,14073856,1310720,1359872⟩
noncomputable def cert183 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYTXLYLTLLLTLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8142848,8159232,14073856,14090240,1310720,1359872⟩
noncomputable def cert184 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3],
  [4, 0, 0, 2, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8142848,8159232,14057472,14090240,1310720,1359872⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8126464,8159232,14057472,14090240,1310720,1359872⟩
theorem cut186 : split 'X' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨8126464,8159232,14057472,14090240,1359872,1409024⟩
noncomputable def cert187 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8126464,8159232,14057472,14090240,1310720,1409024⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8126464,8159232,14024704,14090240,1310720,1409024⟩
theorem cut189 : split 'Y' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨8159232,8167424,14024704,14032896,1310720,1335296⟩
noncomputable def cert190 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8159232,8167424,14032896,14041088,1310720,1335296⟩
noncomputable def cert191 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLYLTLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8159232,8167424,14024704,14041088,1310720,1335296⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨8167424,8175616,14024704,14041088,1310720,1335296⟩
noncomputable def cert193 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8159232,8175616,14024704,14041088,1310720,1335296⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8159232,8175616,14024704,14041088,1335296,1359872⟩
noncomputable def cert195 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8159232,8175616,14024704,14041088,1310720,1359872⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8159232,8167424,14041088,14057472,1310720,1335296⟩
noncomputable def cert197 : PieceCert := ⟨[2, 3, 0, 1, 0, 0, 1, 6, 0, 0, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLXYTLLTXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8167424,8175616,14041088,14057472,1310720,1335296⟩
noncomputable def cert198 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8159232,8175616,14041088,14057472,1310720,1335296⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨8159232,8167424,14041088,14057472,1335296,1359872⟩
noncomputable def cert200 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLLTXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8167424,8175616,14041088,14057472,1335296,1359872⟩
noncomputable def cert201 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8159232,8175616,14041088,14057472,1335296,1359872⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8159232,8175616,14041088,14057472,1310720,1359872⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨8159232,8175616,14024704,14057472,1310720,1359872⟩
theorem cut204 : split 'Y' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨8175616,8192000,14024704,14057472,1310720,1359872⟩
noncomputable def cert205 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8159232,8192000,14024704,14057472,1310720,1359872⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8159232,8175616,14024704,14041088,1359872,1409024⟩
noncomputable def cert207 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8159232,8175616,14041088,14057472,1359872,1384448⟩
noncomputable def cert208 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTXLLLLLTXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8159232,8175616,14041088,14057472,1384448,1409024⟩
noncomputable def cert209 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8159232,8175616,14041088,14057472,1359872,1409024⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8159232,8175616,14024704,14057472,1359872,1409024⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨8175616,8192000,14024704,14041088,1359872,1409024⟩
noncomputable def cert212 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8175616,8192000,14041088,14057472,1359872,1409024⟩
noncomputable def cert213 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXLLXLYLTXLYLLLTLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8175616,8192000,14024704,14057472,1359872,1409024⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8159232,8192000,14024704,14057472,1359872,1409024⟩
theorem cut215 : split 'X' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨8159232,8192000,14024704,14057472,1310720,1409024⟩
theorem cut216 : split 'T' box216 = some (box206, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good206 good215

noncomputable def box217 : Box := ⟨8159232,8167424,14057472,14065664,1310720,1335296⟩
noncomputable def cert217 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTXLLLTXYLLLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8159232,8167424,14065664,14073856,1310720,1335296⟩
noncomputable def cert218 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8159232,8167424,14057472,14073856,1310720,1335296⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8167424,8175616,14057472,14073856,1310720,1335296⟩
noncomputable def cert220 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8159232,8175616,14057472,14073856,1310720,1335296⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨8159232,8167424,14057472,14065664,1335296,1359872⟩
noncomputable def cert222 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8159232,8167424,14065664,14073856,1335296,1347584⟩
noncomputable def cert223 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8159232,8167424,14065664,14073856,1347584,1359872⟩
noncomputable def cert224 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8159232,8167424,14065664,14073856,1335296,1359872⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨8159232,8167424,14057472,14073856,1335296,1359872⟩
theorem cut226 : split 'Y' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨8167424,8175616,14057472,14073856,1335296,1359872⟩
noncomputable def cert227 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8159232,8175616,14057472,14073856,1335296,1359872⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨8159232,8175616,14057472,14073856,1310720,1359872⟩
theorem cut229 : split 'T' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨8159232,8175616,14073856,14090240,1310720,1359872⟩
noncomputable def cert230 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXLYTXLLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8159232,8175616,14057472,14090240,1310720,1359872⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨8175616,8192000,14057472,14090240,1310720,1359872⟩
noncomputable def cert232 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 0, 0, 7, 0, 1, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 1, 1, 3, 1, 1, 0, 0, 0, 4, 5, 0, 0, 1, 0, 2, 0, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXYTLXYTLLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8159232,8192000,14057472,14090240,1310720,1359872⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8159232,8167424,14057472,14073856,1359872,1384448⟩
noncomputable def cert234 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8167424,8175616,14057472,14065664,1359872,1372160⟩
noncomputable def cert235 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8167424,8175616,14057472,14065664,1372160,1384448⟩
noncomputable def cert236 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8167424,8175616,14057472,14065664,1359872,1384448⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8167424,8175616,14065664,14073856,1359872,1372160⟩
noncomputable def cert238 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLXLYTXLYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8167424,8175616,14065664,14073856,1372160,1384448⟩
noncomputable def cert239 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8167424,8175616,14065664,14073856,1359872,1384448⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨8167424,8175616,14057472,14073856,1359872,1384448⟩
theorem cut241 : split 'Y' box241 = some (box237, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good237 good240

noncomputable def box242 : Box := ⟨8159232,8175616,14057472,14073856,1359872,1384448⟩
theorem cut242 : split 'X' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨8159232,8175616,14057472,14073856,1384448,1409024⟩
noncomputable def cert243 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8159232,8175616,14057472,14073856,1359872,1409024⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8159232,8167424,14073856,14090240,1359872,1384448⟩
noncomputable def cert245 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8167424,8175616,14073856,14082048,1359872,1372160⟩
noncomputable def cert246 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8167424,8175616,14073856,14082048,1372160,1384448⟩
noncomputable def cert247 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYTXLYLLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8167424,8175616,14073856,14082048,1359872,1384448⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨8167424,8175616,14082048,14090240,1359872,1384448⟩
noncomputable def cert249 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 0, 0, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8167424,8175616,14073856,14090240,1359872,1384448⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8159232,8175616,14073856,14090240,1359872,1384448⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨8159232,8167424,14073856,14090240,1384448,1409024⟩
noncomputable def cert252 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8167424,8175616,14073856,14082048,1384448,1409024⟩
noncomputable def cert253 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8167424,8171520,14082048,14090240,1384448,1396736⟩
noncomputable def cert254 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8171520,8175616,14082048,14090240,1384448,1396736⟩
noncomputable def cert255 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXLYTXLYLTXLLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8167424,8175616,14082048,14090240,1384448,1396736⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8167424,8175616,14082048,14090240,1396736,1409024⟩
noncomputable def cert257 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8167424,8175616,14082048,14090240,1384448,1409024⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8167424,8175616,14073856,14090240,1384448,1409024⟩
theorem cut259 : split 'Y' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨8159232,8175616,14073856,14090240,1384448,1409024⟩
theorem cut260 : split 'X' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨8159232,8175616,14073856,14090240,1359872,1409024⟩
theorem cut261 : split 'T' box261 = some (box251, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good251 good260

noncomputable def box262 : Box := ⟨8159232,8175616,14057472,14090240,1359872,1409024⟩
theorem cut262 : split 'Y' box262 = some (box244, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good244 good261

noncomputable def box263 : Box := ⟨8175616,8192000,14057472,14073856,1359872,1384448⟩
noncomputable def cert263 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8175616,8183808,14057472,14073856,1384448,1409024⟩
noncomputable def cert264 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLXYTXLYLTLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8183808,8192000,14057472,14073856,1384448,1409024⟩
noncomputable def cert265 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8175616,8192000,14057472,14073856,1384448,1409024⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨8175616,8192000,14057472,14073856,1359872,1409024⟩
theorem cut267 : split 'T' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨8175616,8192000,14073856,14090240,1359872,1384448⟩
noncomputable def cert268 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8175616,8183808,14073856,14082048,1384448,1409024⟩
noncomputable def cert269 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXLLXLYLTLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8175616,8183808,14082048,14090240,1384448,1396736⟩
noncomputable def cert270 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8175616,8183808,14082048,14090240,1396736,1409024⟩
noncomputable def cert271 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8175616,8183808,14082048,14090240,1384448,1409024⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8175616,8183808,14073856,14090240,1384448,1409024⟩
theorem cut273 : split 'Y' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨8183808,8192000,14073856,14090240,1384448,1409024⟩
noncomputable def cert274 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8175616,8192000,14073856,14090240,1384448,1409024⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8175616,8192000,14073856,14090240,1359872,1409024⟩
theorem cut276 : split 'T' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨8175616,8192000,14057472,14090240,1359872,1409024⟩
theorem cut277 : split 'Y' box277 = some (box267, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good267 good276

noncomputable def box278 : Box := ⟨8159232,8192000,14057472,14090240,1359872,1409024⟩
theorem cut278 : split 'X' box278 = some (box262, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good262 good277

noncomputable def box279 : Box := ⟨8159232,8192000,14057472,14090240,1310720,1409024⟩
theorem cut279 : split 'T' box279 = some (box233, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good233 good278

noncomputable def box280 : Box := ⟨8159232,8192000,14024704,14090240,1310720,1409024⟩
theorem cut280 : split 'Y' box280 = some (box216, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good216 good279

noncomputable def box281 : Box := ⟨8126464,8192000,14024704,14090240,1310720,1409024⟩
theorem cut281 : split 'X' box281 = some (box189, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good189 good280

noncomputable def box282 : Box := ⟨8126464,8159232,14024704,14090240,1409024,1507328⟩
noncomputable def cert282 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 4, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8159232,8175616,14024704,14057472,1409024,1458176⟩
noncomputable def cert283 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8175616,8192000,14024704,14041088,1409024,1458176⟩
noncomputable def cert284 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8175616,8192000,14041088,14057472,1409024,1458176⟩
noncomputable def cert285 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8175616,8192000,14024704,14057472,1409024,1458176⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8159232,8192000,14024704,14057472,1409024,1458176⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨8159232,8192000,14024704,14057472,1458176,1507328⟩
noncomputable def cert288 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8159232,8192000,14024704,14057472,1409024,1507328⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8159232,8175616,14057472,14090240,1409024,1458176⟩
noncomputable def cert290 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8175616,8183808,14057472,14065664,1409024,1433600⟩
noncomputable def cert291 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8175616,8183808,14065664,14073856,1409024,1433600⟩
noncomputable def cert292 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8175616,8183808,14057472,14073856,1409024,1433600⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8183808,8192000,14057472,14073856,1409024,1433600⟩
noncomputable def cert294 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTXLYLTXLLLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8175616,8192000,14057472,14073856,1409024,1433600⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8175616,8192000,14057472,14073856,1433600,1458176⟩
noncomputable def cert296 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8175616,8192000,14057472,14073856,1409024,1458176⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8175616,8183808,14073856,14082048,1409024,1421312⟩
noncomputable def cert298 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8175616,8183808,14073856,14082048,1421312,1433600⟩
noncomputable def cert299 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8175616,8183808,14073856,14082048,1409024,1433600⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨8175616,8183808,14082048,14090240,1409024,1421312⟩
noncomputable def cert301 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLYTXLYLLLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8175616,8183808,14082048,14090240,1421312,1433600⟩
noncomputable def cert302 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTXLLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8175616,8183808,14082048,14090240,1409024,1433600⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8175616,8183808,14073856,14090240,1409024,1433600⟩
theorem cut304 : split 'Y' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨8183808,8192000,14073856,14090240,1409024,1433600⟩
noncomputable def cert305 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8175616,8192000,14073856,14090240,1409024,1433600⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8175616,8183808,14073856,14090240,1433600,1458176⟩
noncomputable def cert307 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8183808,8192000,14073856,14082048,1433600,1445888⟩
noncomputable def cert308 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8183808,8192000,14073856,14082048,1445888,1458176⟩
noncomputable def cert309 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8183808,8192000,14073856,14082048,1433600,1458176⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8183808,8192000,14082048,14090240,1433600,1458176⟩
noncomputable def cert311 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLTXLLLTLXLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8183808,8192000,14073856,14090240,1433600,1458176⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8175616,8192000,14073856,14090240,1433600,1458176⟩
theorem cut313 : split 'X' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨8175616,8192000,14073856,14090240,1409024,1458176⟩
theorem cut314 : split 'T' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨8175616,8192000,14057472,14090240,1409024,1458176⟩
theorem cut315 : split 'Y' box315 = some (box297, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good297 good314

noncomputable def box316 : Box := ⟨8159232,8192000,14057472,14090240,1409024,1458176⟩
theorem cut316 : split 'X' box316 = some (box290, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good290 good315

noncomputable def box317 : Box := ⟨8159232,8192000,14057472,14090240,1458176,1507328⟩
noncomputable def cert317 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8159232,8192000,14057472,14090240,1409024,1507328⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8159232,8192000,14024704,14090240,1409024,1507328⟩
theorem cut319 : split 'Y' box319 = some (box289, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good289 good318

noncomputable def box320 : Box := ⟨8126464,8192000,14024704,14090240,1409024,1507328⟩
theorem cut320 : split 'X' box320 = some (box282, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good282 good319

noncomputable def box321 : Box := ⟨8126464,8192000,14024704,14090240,1310720,1507328⟩
theorem cut321 : split 'T' box321 = some (box281, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good281 good320

noncomputable def box322 : Box := ⟨8126464,8159232,14090240,14155776,1310720,1409024⟩
noncomputable def cert322 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTXLLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8159232,8192000,14090240,14123008,1310720,1359872⟩
noncomputable def cert323 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 0, 2, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8159232,8175616,14090240,14123008,1359872,1409024⟩
noncomputable def cert324 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8175616,8192000,14090240,14106624,1359872,1409024⟩
noncomputable def cert325 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8175616,8192000,14106624,14123008,1359872,1409024⟩
noncomputable def cert326 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [5, 0, 2, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8175616,8192000,14090240,14123008,1359872,1409024⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8159232,8192000,14090240,14123008,1359872,1409024⟩
theorem cut328 : split 'X' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨8159232,8192000,14090240,14123008,1310720,1409024⟩
theorem cut329 : split 'T' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨8159232,8192000,14123008,14155776,1310720,1409024⟩
noncomputable def cert330 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 0, 2, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8159232,8192000,14090240,14155776,1310720,1409024⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8126464,8192000,14090240,14155776,1310720,1409024⟩
theorem cut332 : split 'X' box332 = some (box322, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good322 good331

noncomputable def box333 : Box := ⟨8126464,8159232,14090240,14155776,1409024,1507328⟩
noncomputable def cert333 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2],
  [4, 0, 0, 2, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8159232,8175616,14090240,14123008,1409024,1458176⟩
noncomputable def cert334 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8175616,8183808,14090240,14098432,1409024,1421312⟩
noncomputable def cert335 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8175616,8183808,14090240,14098432,1421312,1433600⟩
noncomputable def cert336 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8175616,8183808,14090240,14098432,1409024,1433600⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8175616,8183808,14098432,14106624,1409024,1433600⟩
noncomputable def cert338 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8175616,8183808,14090240,14106624,1409024,1433600⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨8183808,8192000,14090240,14106624,1409024,1433600⟩
noncomputable def cert340 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8175616,8192000,14090240,14106624,1409024,1433600⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8175616,8183808,14090240,14098432,1433600,1458176⟩
noncomputable def cert342 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8175616,8183808,14098432,14106624,1433600,1458176⟩
noncomputable def cert343 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYTXLYLLLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8175616,8183808,14090240,14106624,1433600,1458176⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨8183808,8192000,14090240,14098432,1433600,1445888⟩
noncomputable def cert345 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8183808,8192000,14090240,14098432,1445888,1458176⟩
noncomputable def cert346 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8183808,8192000,14090240,14098432,1433600,1458176⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8183808,8192000,14098432,14106624,1433600,1458176⟩
noncomputable def cert348 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8183808,8192000,14090240,14106624,1433600,1458176⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨8175616,8192000,14090240,14106624,1433600,1458176⟩
theorem cut350 : split 'X' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨8175616,8192000,14090240,14106624,1409024,1458176⟩
theorem cut351 : split 'T' box351 = some (box341, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good341 good350

noncomputable def box352 : Box := ⟨8175616,8192000,14106624,14123008,1409024,1458176⟩
noncomputable def cert352 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 0, 0, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLLTLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8175616,8192000,14090240,14123008,1409024,1458176⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8159232,8192000,14090240,14123008,1409024,1458176⟩
theorem cut354 : split 'X' box354 = some (box334, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good334 good353

noncomputable def box355 : Box := ⟨8159232,8175616,14090240,14123008,1458176,1507328⟩
noncomputable def cert355 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8175616,8183808,14090240,14106624,1458176,1482752⟩
noncomputable def cert356 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8183808,8192000,14090240,14098432,1458176,1482752⟩
noncomputable def cert357 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8183808,8192000,14098432,14106624,1458176,1482752⟩
noncomputable def cert358 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8183808,8192000,14090240,14106624,1458176,1482752⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨8175616,8192000,14090240,14106624,1458176,1482752⟩
theorem cut360 : split 'X' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨8175616,8192000,14090240,14106624,1482752,1507328⟩
noncomputable def cert361 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8175616,8192000,14090240,14106624,1458176,1507328⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8175616,8183808,14106624,14123008,1458176,1482752⟩
noncomputable def cert363 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8183808,8192000,14106624,14114816,1458176,1482752⟩
noncomputable def cert364 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8183808,8192000,14114816,14123008,1458176,1482752⟩
noncomputable def cert365 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 0, 0, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8183808,8192000,14106624,14123008,1458176,1482752⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨8175616,8192000,14106624,14123008,1458176,1482752⟩
theorem cut367 : split 'X' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨8175616,8192000,14106624,14123008,1482752,1507328⟩
noncomputable def cert368 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8175616,8192000,14106624,14123008,1458176,1507328⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8175616,8192000,14090240,14123008,1458176,1507328⟩
theorem cut370 : split 'Y' box370 = some (box362, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good362 good369

noncomputable def box371 : Box := ⟨8159232,8192000,14090240,14123008,1458176,1507328⟩
theorem cut371 : split 'X' box371 = some (box355, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good355 good370

noncomputable def box372 : Box := ⟨8159232,8192000,14090240,14123008,1409024,1507328⟩
theorem cut372 : split 'T' box372 = some (box354, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good354 good371

noncomputable def box373 : Box := ⟨8159232,8192000,14123008,14155776,1409024,1507328⟩
noncomputable def cert373 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 0, 0, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8159232,8192000,14090240,14155776,1409024,1507328⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8126464,8192000,14090240,14155776,1409024,1507328⟩
theorem cut375 : split 'X' box375 = some (box333, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good333 good374

noncomputable def box376 : Box := ⟨8126464,8192000,14090240,14155776,1310720,1507328⟩
theorem cut376 : split 'T' box376 = some (box332, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good332 good375

noncomputable def box377 : Box := ⟨8126464,8192000,14024704,14155776,1310720,1507328⟩
theorem cut377 : split 'Y' box377 = some (box321, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good321 good376

noncomputable def box378 : Box := ⟨8192000,8224768,14024704,14057472,1310720,1409024⟩
noncomputable def cert378 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8192000,8224768,14057472,14090240,1310720,1409024⟩
noncomputable def cert379 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8192000,8224768,14024704,14090240,1310720,1409024⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨8224768,8257536,14024704,14090240,1310720,1409024⟩
noncomputable def cert381 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8192000,8257536,14024704,14090240,1310720,1409024⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8192000,8224768,14024704,14057472,1409024,1458176⟩
noncomputable def cert383 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8192000,8208384,14024704,14041088,1458176,1507328⟩
noncomputable def cert384 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8192000,8208384,14041088,14057472,1458176,1482752⟩
noncomputable def cert385 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8192000,8208384,14041088,14057472,1482752,1507328⟩
noncomputable def cert386 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8192000,8208384,14041088,14057472,1458176,1507328⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨8192000,8208384,14024704,14057472,1458176,1507328⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨8208384,8224768,14024704,14057472,1458176,1507328⟩
noncomputable def cert389 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8192000,8224768,14024704,14057472,1458176,1507328⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨8192000,8224768,14024704,14057472,1409024,1507328⟩
theorem cut391 : split 'T' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨8192000,8224768,14057472,14090240,1409024,1458176⟩
noncomputable def cert392 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 1, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [5, 1, 0, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYTLLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8192000,8208384,14057472,14073856,1458176,1482752⟩
noncomputable def cert393 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8192000,8208384,14057472,14073856,1482752,1507328⟩
noncomputable def cert394 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8192000,8208384,14057472,14073856,1458176,1507328⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨8192000,8200192,14073856,14090240,1458176,1482752⟩
noncomputable def cert396 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 0, 0, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 3, 0, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLXYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8200192,8208384,14073856,14090240,1458176,1482752⟩
noncomputable def cert397 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8192000,8208384,14073856,14090240,1458176,1482752⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8192000,8200192,14073856,14090240,1482752,1507328⟩
noncomputable def cert399 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTXLYTXLLLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8200192,8208384,14073856,14090240,1482752,1507328⟩
noncomputable def cert400 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8192000,8208384,14073856,14090240,1482752,1507328⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8192000,8208384,14073856,14090240,1458176,1507328⟩
theorem cut402 : split 'T' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨8192000,8208384,14057472,14090240,1458176,1507328⟩
theorem cut403 : split 'Y' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨8208384,8224768,14057472,14090240,1458176,1507328⟩
noncomputable def cert404 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8192000,8224768,14057472,14090240,1458176,1507328⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8192000,8224768,14057472,14090240,1409024,1507328⟩
theorem cut406 : split 'T' box406 = some (box392, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good392 good405

noncomputable def box407 : Box := ⟨8192000,8224768,14024704,14090240,1409024,1507328⟩
theorem cut407 : split 'Y' box407 = some (box391, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good391 good406

noncomputable def box408 : Box := ⟨8224768,8257536,14024704,14090240,1409024,1507328⟩
noncomputable def cert408 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8192000,8257536,14024704,14090240,1409024,1507328⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8192000,8257536,14024704,14090240,1310720,1507328⟩
theorem cut410 : split 'T' box410 = some (box382, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good382 good409

noncomputable def box411 : Box := ⟨8192000,8257536,14090240,14155776,1310720,1409024⟩
noncomputable def cert411 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 0, 0, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8192000,8208384,14090240,14106624,1409024,1458176⟩
noncomputable def cert412 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8192000,8208384,14106624,14123008,1409024,1458176⟩
noncomputable def cert413 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8192000,8208384,14090240,14123008,1409024,1458176⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨8208384,8224768,14090240,14123008,1409024,1458176⟩
noncomputable def cert415 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8192000,8224768,14090240,14123008,1409024,1458176⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8192000,8208384,14090240,14106624,1458176,1482752⟩
noncomputable def cert417 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLXLYLTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8192000,8200192,14090240,14098432,1482752,1507328⟩
noncomputable def cert418 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8192000,8200192,14098432,14106624,1482752,1507328⟩
noncomputable def cert419 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8192000,8200192,14090240,14106624,1482752,1507328⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨8200192,8208384,14090240,14106624,1482752,1507328⟩
noncomputable def cert421 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8192000,8208384,14090240,14106624,1482752,1507328⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8192000,8208384,14090240,14106624,1458176,1507328⟩
theorem cut423 : split 'T' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨8192000,8208384,14106624,14123008,1458176,1482752⟩
noncomputable def cert424 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8192000,8200192,14106624,14114816,1482752,1507328⟩
noncomputable def cert425 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8192000,8200192,14114816,14123008,1482752,1507328⟩
noncomputable def cert426 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8192000,8200192,14106624,14123008,1482752,1507328⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨8200192,8208384,14106624,14123008,1482752,1507328⟩
noncomputable def cert428 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8192000,8208384,14106624,14123008,1482752,1507328⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8192000,8208384,14106624,14123008,1458176,1507328⟩
theorem cut430 : split 'T' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨8192000,8208384,14090240,14123008,1458176,1507328⟩
theorem cut431 : split 'Y' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨8208384,8224768,14090240,14123008,1458176,1507328⟩
noncomputable def cert432 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 0, 0, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8192000,8224768,14090240,14123008,1458176,1507328⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8192000,8224768,14090240,14123008,1409024,1507328⟩
theorem cut434 : split 'T' box434 = some (box416, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good416 good433

noncomputable def box435 : Box := ⟨8192000,8224768,14123008,14155776,1409024,1458176⟩
noncomputable def cert435 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 0, 2, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8192000,8208384,14123008,14155776,1458176,1507328⟩
noncomputable def cert436 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYTXLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8208384,8224768,14123008,14155776,1458176,1507328⟩
noncomputable def cert437 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8192000,8224768,14123008,14155776,1458176,1507328⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8192000,8224768,14123008,14155776,1409024,1507328⟩
theorem cut439 : split 'T' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨8192000,8224768,14090240,14155776,1409024,1507328⟩
theorem cut440 : split 'Y' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨8224768,8257536,14090240,14155776,1409024,1507328⟩
noncomputable def cert441 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8192000,8257536,14090240,14155776,1409024,1507328⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8192000,8257536,14090240,14155776,1310720,1507328⟩
theorem cut443 : split 'T' box443 = some (box411, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good411 good442

noncomputable def box444 : Box := ⟨8192000,8257536,14024704,14155776,1310720,1507328⟩
theorem cut444 : split 'Y' box444 = some (box410, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good410 good443

noncomputable def box445 : Box := ⟨8126464,8257536,14024704,14155776,1310720,1507328⟩
theorem cut445 : split 'X' box445 = some (box377, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good377 good444

noncomputable def box446 : Box := ⟨8126464,8192000,14024704,14155776,1507328,1703936⟩
noncomputable def cert446 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8192000,8224768,14024704,14057472,1507328,1556480⟩
noncomputable def cert447 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8192000,8224768,14024704,14057472,1556480,1605632⟩
noncomputable def cert448 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8192000,8224768,14024704,14057472,1507328,1605632⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8192000,8208384,14057472,14073856,1507328,1556480⟩
noncomputable def cert450 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8192000,8208384,14073856,14090240,1507328,1556480⟩
noncomputable def cert451 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8192000,8208384,14057472,14090240,1507328,1556480⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8208384,8224768,14057472,14073856,1507328,1556480⟩
noncomputable def cert453 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8208384,8224768,14073856,14090240,1507328,1556480⟩
noncomputable def cert454 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYTLXLYTLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8208384,8224768,14057472,14090240,1507328,1556480⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨8192000,8224768,14057472,14090240,1507328,1556480⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨8192000,8208384,14057472,14090240,1556480,1605632⟩
noncomputable def cert457 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8208384,8224768,14057472,14073856,1556480,1605632⟩
noncomputable def cert458 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8208384,8224768,14073856,14090240,1556480,1605632⟩
noncomputable def cert459 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLLXLYTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8208384,8224768,14057472,14090240,1556480,1605632⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8192000,8224768,14057472,14090240,1556480,1605632⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨8192000,8224768,14057472,14090240,1507328,1605632⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨8192000,8224768,14024704,14090240,1507328,1605632⟩
theorem cut463 : split 'Y' box463 = some (box449, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good449 good462

noncomputable def box464 : Box := ⟨8224768,8257536,14024704,14057472,1507328,1605632⟩
noncomputable def cert464 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 0, 0, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8224768,8257536,14057472,14090240,1507328,1605632⟩
noncomputable def cert465 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8224768,8257536,14024704,14090240,1507328,1605632⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨8192000,8257536,14024704,14090240,1507328,1605632⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨8192000,8224768,14024704,14090240,1605632,1703936⟩
noncomputable def cert468 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8224768,8257536,14024704,14057472,1605632,1654784⟩
noncomputable def cert469 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLTXLLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8224768,8241152,14024704,14057472,1654784,1703936⟩
noncomputable def cert470 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8241152,8257536,14024704,14057472,1654784,1703936⟩
noncomputable def cert471 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLLLLTXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8224768,8257536,14024704,14057472,1654784,1703936⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8224768,8257536,14024704,14057472,1605632,1703936⟩
theorem cut473 : split 'T' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨8224768,8241152,14057472,14073856,1605632,1654784⟩
noncomputable def cert474 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8224768,8241152,14073856,14090240,1605632,1630208⟩
noncomputable def cert475 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8224768,8241152,14073856,14090240,1630208,1654784⟩
noncomputable def cert476 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8224768,8241152,14073856,14090240,1605632,1654784⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨8224768,8241152,14057472,14090240,1605632,1654784⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨8241152,8257536,14057472,14090240,1605632,1654784⟩
noncomputable def cert479 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8224768,8257536,14057472,14090240,1605632,1654784⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨8224768,8241152,14057472,14090240,1654784,1703936⟩
noncomputable def cert481 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8241152,8257536,14057472,14073856,1654784,1703936⟩
noncomputable def cert482 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8241152,8257536,14073856,14090240,1654784,1703936⟩
noncomputable def cert483 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8241152,8257536,14057472,14090240,1654784,1703936⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8224768,8257536,14057472,14090240,1654784,1703936⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨8224768,8257536,14057472,14090240,1605632,1703936⟩
theorem cut486 : split 'T' box486 = some (box480, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good480 good485

noncomputable def box487 : Box := ⟨8224768,8257536,14024704,14090240,1605632,1703936⟩
theorem cut487 : split 'Y' box487 = some (box473, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good473 good486

noncomputable def box488 : Box := ⟨8192000,8257536,14024704,14090240,1605632,1703936⟩
theorem cut488 : split 'X' box488 = some (box468, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good468 good487

noncomputable def box489 : Box := ⟨8192000,8257536,14024704,14090240,1507328,1703936⟩
theorem cut489 : split 'T' box489 = some (box467, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good467 good488

noncomputable def box490 : Box := ⟨8192000,8208384,14090240,14106624,1507328,1531904⟩
noncomputable def cert490 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXYTXLYTLLLLTXLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8192000,8208384,14090240,14106624,1531904,1556480⟩
noncomputable def cert491 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8192000,8208384,14090240,14106624,1507328,1556480⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8192000,8200192,14106624,14114816,1507328,1531904⟩
noncomputable def cert493 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8192000,8200192,14114816,14123008,1507328,1531904⟩
noncomputable def cert494 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8192000,8200192,14106624,14123008,1507328,1531904⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨8200192,8208384,14106624,14123008,1507328,1531904⟩
noncomputable def cert496 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTXLYLTXLLLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8192000,8208384,14106624,14123008,1507328,1531904⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8192000,8200192,14106624,14123008,1531904,1556480⟩
noncomputable def cert498 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8200192,8208384,14106624,14123008,1531904,1556480⟩
noncomputable def cert499 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLLLLTXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8192000,8208384,14106624,14123008,1531904,1556480⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨8192000,8208384,14106624,14123008,1507328,1556480⟩
theorem cut501 : split 'T' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨8192000,8208384,14090240,14123008,1507328,1556480⟩
theorem cut502 : split 'Y' box502 = some (box492, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good492 good501

noncomputable def box503 : Box := ⟨8208384,8224768,14090240,14123008,1507328,1556480⟩
noncomputable def cert503 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLTLLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8192000,8224768,14090240,14123008,1507328,1556480⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨8192000,8208384,14090240,14123008,1556480,1605632⟩
noncomputable def cert505 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8208384,8224768,14090240,14106624,1556480,1581056⟩
noncomputable def cert506 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8208384,8224768,14090240,14106624,1581056,1605632⟩
noncomputable def cert507 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8208384,8224768,14090240,14106624,1556480,1605632⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8208384,8224768,14106624,14123008,1556480,1581056⟩
noncomputable def cert509 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8208384,8224768,14106624,14123008,1581056,1605632⟩
noncomputable def cert510 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8208384,8224768,14106624,14123008,1556480,1605632⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨8208384,8224768,14090240,14123008,1556480,1605632⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨8192000,8224768,14090240,14123008,1556480,1605632⟩
theorem cut513 : split 'X' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨8192000,8224768,14090240,14123008,1507328,1605632⟩
theorem cut514 : split 'T' box514 = some (box504, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good504 good513

noncomputable def box515 : Box := ⟨8192000,8200192,14123008,14139392,1507328,1531904⟩
noncomputable def cert515 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYLTXLYLLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8200192,8208384,14123008,14139392,1507328,1531904⟩
noncomputable def cert516 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8192000,8208384,14123008,14139392,1507328,1531904⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8192000,8200192,14123008,14139392,1531904,1556480⟩
noncomputable def cert518 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8200192,8208384,14123008,14131200,1531904,1556480⟩
noncomputable def cert519 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8200192,8208384,14131200,14139392,1531904,1556480⟩
noncomputable def cert520 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8200192,8208384,14123008,14139392,1531904,1556480⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8192000,8208384,14123008,14139392,1531904,1556480⟩
theorem cut522 : split 'X' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨8192000,8208384,14123008,14139392,1507328,1556480⟩
theorem cut523 : split 'T' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨8192000,8208384,14139392,14155776,1507328,1556480⟩
noncomputable def cert524 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8192000,8208384,14123008,14155776,1507328,1556480⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨8208384,8224768,14123008,14155776,1507328,1556480⟩
noncomputable def cert526 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXYLLLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8192000,8224768,14123008,14155776,1507328,1556480⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8192000,8208384,14123008,14139392,1556480,1605632⟩
noncomputable def cert528 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8192000,8208384,14139392,14155776,1556480,1605632⟩
noncomputable def cert529 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8192000,8208384,14123008,14155776,1556480,1605632⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8208384,8224768,14123008,14139392,1556480,1581056⟩
noncomputable def cert531 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8208384,8224768,14123008,14139392,1581056,1605632⟩
noncomputable def cert532 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8208384,8224768,14123008,14139392,1556480,1605632⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨8208384,8224768,14139392,14155776,1556480,1581056⟩
noncomputable def cert534 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8208384,8224768,14139392,14155776,1581056,1605632⟩
noncomputable def cert535 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8208384,8224768,14139392,14155776,1556480,1605632⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨8208384,8224768,14123008,14155776,1556480,1605632⟩
theorem cut537 : split 'Y' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨8192000,8224768,14123008,14155776,1556480,1605632⟩
theorem cut538 : split 'X' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨8192000,8224768,14123008,14155776,1507328,1605632⟩
theorem cut539 : split 'T' box539 = some (box527, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good527 good538

noncomputable def box540 : Box := ⟨8192000,8224768,14090240,14155776,1507328,1605632⟩
theorem cut540 : split 'Y' box540 = some (box514, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good514 good539

noncomputable def box541 : Box := ⟨8224768,8257536,14090240,14123008,1507328,1605632⟩
noncomputable def cert541 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8224768,8257536,14123008,14155776,1507328,1605632⟩
noncomputable def cert542 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8224768,8257536,14090240,14155776,1507328,1605632⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨8192000,8257536,14090240,14155776,1507328,1605632⟩
theorem cut544 : split 'X' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨8192000,8224768,14090240,14123008,1605632,1703936⟩
noncomputable def cert545 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYTLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8192000,8208384,14123008,14155776,1605632,1654784⟩
noncomputable def cert546 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8208384,8224768,14123008,14139392,1605632,1654784⟩
noncomputable def cert547 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8208384,8224768,14139392,14155776,1605632,1630208⟩
noncomputable def cert548 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8208384,8224768,14139392,14155776,1630208,1654784⟩
noncomputable def cert549 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8208384,8224768,14139392,14155776,1605632,1654784⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8208384,8224768,14123008,14155776,1605632,1654784⟩
theorem cut551 : split 'Y' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨8192000,8224768,14123008,14155776,1605632,1654784⟩
theorem cut552 : split 'X' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨8192000,8224768,14123008,14155776,1654784,1703936⟩
noncomputable def cert553 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8192000,8224768,14123008,14155776,1605632,1703936⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨8192000,8224768,14090240,14155776,1605632,1703936⟩
theorem cut555 : split 'Y' box555 = some (box545, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good545 good554

noncomputable def box556 : Box := ⟨8224768,8241152,14090240,14106624,1605632,1630208⟩
noncomputable def cert556 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLYTLLTXLLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8224768,8241152,14090240,14106624,1630208,1654784⟩
noncomputable def cert557 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8224768,8241152,14090240,14106624,1605632,1654784⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8224768,8241152,14106624,14123008,1605632,1654784⟩
noncomputable def cert559 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8224768,8241152,14090240,14123008,1605632,1654784⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8241152,8257536,14090240,14123008,1605632,1654784⟩
noncomputable def cert561 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8224768,8257536,14090240,14123008,1605632,1654784⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8224768,8241152,14090240,14106624,1654784,1703936⟩
noncomputable def cert563 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8224768,8241152,14106624,14123008,1654784,1703936⟩
noncomputable def cert564 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8224768,8241152,14090240,14123008,1654784,1703936⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨8241152,8257536,14090240,14106624,1654784,1703936⟩
noncomputable def cert566 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTXLYTLLTXLLLLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8241152,8257536,14106624,14123008,1654784,1703936⟩
noncomputable def cert567 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8241152,8257536,14090240,14123008,1654784,1703936⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8224768,8257536,14090240,14123008,1654784,1703936⟩
theorem cut569 : split 'X' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨8224768,8257536,14090240,14123008,1605632,1703936⟩
theorem cut570 : split 'T' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨8224768,8241152,14123008,14139392,1605632,1630208⟩
noncomputable def cert571 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8224768,8232960,14123008,14139392,1630208,1654784⟩
noncomputable def cert572 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTXLYLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8232960,8241152,14123008,14139392,1630208,1654784⟩
noncomputable def cert573 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8224768,8241152,14123008,14139392,1630208,1654784⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8224768,8241152,14123008,14139392,1605632,1654784⟩
theorem cut575 : split 'T' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨8224768,8241152,14139392,14155776,1605632,1654784⟩
noncomputable def cert576 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 1, 1, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8224768,8241152,14123008,14155776,1605632,1654784⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨8241152,8257536,14123008,14155776,1605632,1654784⟩
noncomputable def cert578 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8224768,8257536,14123008,14155776,1605632,1654784⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8224768,8241152,14123008,14139392,1654784,1703936⟩
noncomputable def cert580 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8224768,8241152,14139392,14155776,1654784,1679360⟩
noncomputable def cert581 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTXLYLLLTXLLLLTXLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8224768,8241152,14139392,14155776,1679360,1703936⟩
noncomputable def cert582 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8224768,8241152,14139392,14155776,1654784,1703936⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8224768,8241152,14123008,14155776,1654784,1703936⟩
theorem cut584 : split 'Y' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨8241152,8257536,14123008,14155776,1654784,1703936⟩
noncomputable def cert585 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8224768,8257536,14123008,14155776,1654784,1703936⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8224768,8257536,14123008,14155776,1605632,1703936⟩
theorem cut587 : split 'T' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨8224768,8257536,14090240,14155776,1605632,1703936⟩
theorem cut588 : split 'Y' box588 = some (box570, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good570 good587

noncomputable def box589 : Box := ⟨8192000,8257536,14090240,14155776,1605632,1703936⟩
theorem cut589 : split 'X' box589 = some (box555, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good555 good588

noncomputable def box590 : Box := ⟨8192000,8257536,14090240,14155776,1507328,1703936⟩
theorem cut590 : split 'T' box590 = some (box544, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good544 good589

noncomputable def box591 : Box := ⟨8192000,8257536,14024704,14155776,1507328,1703936⟩
theorem cut591 : split 'Y' box591 = some (box489, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good489 good590

noncomputable def box592 : Box := ⟨8126464,8257536,14024704,14155776,1507328,1703936⟩
theorem cut592 : split 'X' box592 = some (box446, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good446 good591

noncomputable def box593 : Box := ⟨8126464,8257536,14024704,14155776,1310720,1703936⟩
theorem cut593 : split 'T' box593 = some (box445, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good445 good592

noncomputable def box594 : Box := ⟨8126464,8257536,13893632,14155776,1310720,1703936⟩
theorem cut594 : split 'Y' box594 = some (box180, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good180 good593

noncomputable def box595 : Box := ⟨8257536,8388608,13893632,14024704,1310720,1507328⟩
noncomputable def cert595 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8257536,8323072,13893632,13959168,1507328,1703936⟩
noncomputable def cert596 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8257536,8323072,13959168,14024704,1507328,1703936⟩
noncomputable def cert597 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8257536,8323072,13893632,14024704,1507328,1703936⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8323072,8388608,13893632,14024704,1507328,1703936⟩
noncomputable def cert599 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8257536,8388608,13893632,14024704,1507328,1703936⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨8257536,8388608,13893632,14024704,1310720,1703936⟩
theorem cut601 : split 'T' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨8257536,8388608,14024704,14155776,1310720,1507328⟩
noncomputable def cert602 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8257536,8323072,14024704,14090240,1507328,1703936⟩
noncomputable def cert603 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXYTLXLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8257536,8323072,14090240,14155776,1507328,1703936⟩
noncomputable def cert604 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8257536,8323072,14024704,14155776,1507328,1703936⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨8323072,8388608,14024704,14155776,1507328,1703936⟩
noncomputable def cert606 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 4, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3],
  [9, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8257536,8388608,14024704,14155776,1507328,1703936⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8257536,8388608,14024704,14155776,1310720,1703936⟩
theorem cut608 : split 'T' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨8257536,8388608,13893632,14155776,1310720,1703936⟩
theorem cut609 : split 'Y' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨8126464,8388608,13893632,14155776,1310720,1703936⟩
theorem cut610 : split 'X' box610 = some (box594, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good594 good609

noncomputable def box611 : Box := ⟨8126464,8257536,13893632,14024704,1703936,2097152⟩
noncomputable def cert611 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8126464,8192000,14024704,14155776,1703936,1900544⟩
noncomputable def cert612 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 4, 2, 2, 5, 1, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2],
  [4, 0, 7, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 2, 1, 2, 6, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8192000,8257536,14024704,14090240,1703936,1900544⟩
noncomputable def cert613 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLYTLLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8192000,8224768,14090240,14155776,1703936,1802240⟩
noncomputable def cert614 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8224768,8241152,14090240,14123008,1703936,1753088⟩
noncomputable def cert615 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8241152,8257536,14090240,14106624,1703936,1753088⟩
noncomputable def cert616 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8241152,8257536,14106624,14123008,1703936,1728512⟩
noncomputable def cert617 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8241152,8257536,14106624,14123008,1728512,1753088⟩
noncomputable def cert618 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8241152,8257536,14106624,14123008,1703936,1753088⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨8241152,8257536,14090240,14123008,1703936,1753088⟩
theorem cut620 : split 'Y' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨8224768,8257536,14090240,14123008,1703936,1753088⟩
theorem cut621 : split 'X' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨8224768,8257536,14090240,14123008,1753088,1802240⟩
noncomputable def cert622 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8224768,8257536,14090240,14123008,1703936,1802240⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8224768,8241152,14123008,14155776,1703936,1753088⟩
noncomputable def cert624 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8241152,8257536,14123008,14139392,1703936,1728512⟩
noncomputable def cert625 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8241152,8257536,14123008,14139392,1728512,1753088⟩
noncomputable def cert626 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTXYTLLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8241152,8257536,14123008,14139392,1703936,1753088⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8241152,8257536,14139392,14155776,1703936,1728512⟩
noncomputable def cert628 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLLLXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8241152,8257536,14139392,14155776,1728512,1753088⟩
noncomputable def cert629 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLXLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8241152,8257536,14139392,14155776,1703936,1753088⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8241152,8257536,14123008,14155776,1703936,1753088⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨8224768,8257536,14123008,14155776,1703936,1753088⟩
theorem cut632 : split 'X' box632 = some (box624, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good624 good631

noncomputable def box633 : Box := ⟨8224768,8257536,14123008,14155776,1753088,1802240⟩
noncomputable def cert633 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8224768,8257536,14123008,14155776,1703936,1802240⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8224768,8257536,14090240,14155776,1703936,1802240⟩
theorem cut635 : split 'Y' box635 = some (box623, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good623 good634

noncomputable def box636 : Box := ⟨8192000,8257536,14090240,14155776,1703936,1802240⟩
theorem cut636 : split 'X' box636 = some (box614, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good614 good635

noncomputable def box637 : Box := ⟨8192000,8257536,14090240,14155776,1802240,1900544⟩
noncomputable def cert637 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8192000,8257536,14090240,14155776,1703936,1900544⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8192000,8257536,14024704,14155776,1703936,1900544⟩
theorem cut639 : split 'Y' box639 = some (box613, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good613 good638

noncomputable def box640 : Box := ⟨8126464,8257536,14024704,14155776,1703936,1900544⟩
theorem cut640 : split 'X' box640 = some (box612, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good612 good639

noncomputable def box641 : Box := ⟨8126464,8257536,14024704,14155776,1900544,2097152⟩
noncomputable def cert641 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 4, 2, 2, 3, 1, 0, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 2, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8126464,8257536,14024704,14155776,1703936,2097152⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨8126464,8257536,13893632,14155776,1703936,2097152⟩
theorem cut643 : split 'Y' box643 = some (box611, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good611 good642

noncomputable def box644 : Box := ⟨8257536,8323072,13893632,13959168,1703936,1802240⟩
noncomputable def cert644 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYTXLYLTLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8257536,8323072,13893632,13959168,1802240,1900544⟩
noncomputable def cert645 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8257536,8323072,13893632,13959168,1703936,1900544⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8257536,8290304,13959168,13991936,1703936,1802240⟩
noncomputable def cert647 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨8257536,8290304,13991936,14024704,1703936,1753088⟩
noncomputable def cert648 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYTXLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8257536,8290304,13991936,14024704,1753088,1802240⟩
noncomputable def cert649 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8257536,8290304,13991936,14024704,1703936,1802240⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨8257536,8290304,13959168,14024704,1703936,1802240⟩
theorem cut651 : split 'Y' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨8290304,8323072,13959168,14024704,1703936,1802240⟩
noncomputable def cert652 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8257536,8323072,13959168,14024704,1703936,1802240⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨8257536,8290304,13959168,14024704,1802240,1900544⟩
noncomputable def cert654 : PieceCert := ⟨[2, 4, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8290304,8323072,13959168,13991936,1802240,1900544⟩
noncomputable def cert655 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8290304,8323072,13991936,14024704,1802240,1900544⟩
noncomputable def cert656 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8290304,8323072,13959168,14024704,1802240,1900544⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨8257536,8323072,13959168,14024704,1802240,1900544⟩
theorem cut658 : split 'X' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨8257536,8323072,13959168,14024704,1703936,1900544⟩
theorem cut659 : split 'T' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨8257536,8323072,13893632,14024704,1703936,1900544⟩
theorem cut660 : split 'Y' box660 = some (box646, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good646 good659

noncomputable def box661 : Box := ⟨8323072,8388608,13893632,14024704,1703936,1900544⟩
noncomputable def cert661 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLTLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8257536,8388608,13893632,14024704,1703936,1900544⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨8257536,8323072,13893632,14024704,1900544,2097152⟩
noncomputable def cert663 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8323072,8388608,13893632,13959168,1900544,1998848⟩
noncomputable def cert664 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8323072,8388608,13893632,13959168,1998848,2097152⟩
noncomputable def cert665 : PieceCert := ⟨[2, 1, 1, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8323072,8388608,13893632,13959168,1900544,2097152⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨8323072,8388608,13959168,14024704,1900544,1998848⟩
noncomputable def cert667 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTXLLLLXLYTLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8323072,8388608,13959168,14024704,1998848,2097152⟩
noncomputable def cert668 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8323072,8388608,13959168,14024704,1900544,2097152⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨8323072,8388608,13893632,14024704,1900544,2097152⟩
theorem cut670 : split 'Y' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨8257536,8388608,13893632,14024704,1900544,2097152⟩
theorem cut671 : split 'X' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨8257536,8388608,13893632,14024704,1703936,2097152⟩
theorem cut672 : split 'T' box672 = some (box662, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good662 good671

noncomputable def box673 : Box := ⟨8257536,8290304,14024704,14057472,1703936,1753088⟩
noncomputable def cert673 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8257536,8273920,14024704,14057472,1753088,1802240⟩
noncomputable def cert674 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8273920,8290304,14024704,14057472,1753088,1802240⟩
noncomputable def cert675 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLTXLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨8257536,8290304,14024704,14057472,1753088,1802240⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨8257536,8290304,14024704,14057472,1703936,1802240⟩
theorem cut677 : split 'T' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨8257536,8273920,14057472,14073856,1703936,1753088⟩
noncomputable def cert678 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8257536,8273920,14073856,14090240,1703936,1728512⟩
noncomputable def cert679 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8257536,8273920,14073856,14090240,1728512,1753088⟩
noncomputable def cert680 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8257536,8273920,14073856,14090240,1703936,1753088⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨8257536,8273920,14057472,14090240,1703936,1753088⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨8273920,8290304,14057472,14090240,1703936,1753088⟩
noncomputable def cert683 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨8257536,8290304,14057472,14090240,1703936,1753088⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨8257536,8273920,14057472,14090240,1753088,1802240⟩
noncomputable def cert685 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨8273920,8290304,14057472,14090240,1753088,1802240⟩
noncomputable def cert686 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨8257536,8290304,14057472,14090240,1753088,1802240⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨8257536,8290304,14057472,14090240,1703936,1802240⟩
theorem cut688 : split 'T' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨8257536,8290304,14024704,14090240,1703936,1802240⟩
theorem cut689 : split 'Y' box689 = some (box677, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good677 good688

noncomputable def box690 : Box := ⟨8290304,8323072,14024704,14090240,1703936,1802240⟩
noncomputable def cert690 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8257536,8323072,14024704,14090240,1703936,1802240⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨8257536,8290304,14024704,14057472,1802240,1900544⟩
noncomputable def cert692 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8257536,8290304,14057472,14090240,1802240,1900544⟩
noncomputable def cert693 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8257536,8290304,14024704,14090240,1802240,1900544⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨8290304,8323072,14024704,14057472,1802240,1900544⟩
noncomputable def cert695 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 0, 0, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8290304,8323072,14057472,14090240,1802240,1900544⟩
noncomputable def cert696 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXYLTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8290304,8323072,14024704,14090240,1802240,1900544⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨8257536,8323072,14024704,14090240,1802240,1900544⟩
theorem cut698 : split 'X' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨8257536,8323072,14024704,14090240,1703936,1900544⟩
theorem cut699 : split 'T' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨8257536,8290304,14090240,14123008,1703936,1753088⟩
noncomputable def cert700 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8257536,8273920,14090240,14106624,1753088,1802240⟩
noncomputable def cert701 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8257536,8273920,14106624,14123008,1753088,1777664⟩
noncomputable def cert702 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨8257536,8273920,14106624,14123008,1777664,1802240⟩
noncomputable def cert703 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8257536,8273920,14106624,14123008,1753088,1802240⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨8257536,8273920,14090240,14123008,1753088,1802240⟩
theorem cut705 : split 'Y' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨8273920,8290304,14090240,14123008,1753088,1802240⟩
noncomputable def cert706 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8257536,8290304,14090240,14123008,1753088,1802240⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨8257536,8290304,14090240,14123008,1703936,1802240⟩
theorem cut708 : split 'T' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨8257536,8290304,14123008,14155776,1703936,1753088⟩
noncomputable def cert709 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8257536,8273920,14123008,14139392,1753088,1802240⟩
noncomputable def cert710 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8257536,8273920,14139392,14155776,1753088,1802240⟩
noncomputable def cert711 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8257536,8273920,14123008,14155776,1753088,1802240⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨8273920,8290304,14123008,14155776,1753088,1802240⟩
noncomputable def cert713 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8257536,8290304,14123008,14155776,1753088,1802240⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨8257536,8290304,14123008,14155776,1703936,1802240⟩
theorem cut715 : split 'T' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨8257536,8290304,14090240,14155776,1703936,1802240⟩
theorem cut716 : split 'Y' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨8290304,8323072,14090240,14155776,1703936,1802240⟩
noncomputable def cert717 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨8257536,8323072,14090240,14155776,1703936,1802240⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨8257536,8290304,14090240,14123008,1802240,1851392⟩
noncomputable def cert719 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTXLLLLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8257536,8290304,14090240,14123008,1851392,1900544⟩
noncomputable def cert720 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8257536,8290304,14090240,14123008,1802240,1900544⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨8257536,8273920,14123008,14155776,1802240,1851392⟩
noncomputable def cert722 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨8273920,8290304,14123008,14155776,1802240,1851392⟩
noncomputable def cert723 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8257536,8290304,14123008,14155776,1802240,1851392⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨8257536,8290304,14123008,14155776,1851392,1900544⟩
noncomputable def cert725 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8257536,8290304,14123008,14155776,1802240,1900544⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8257536,8290304,14090240,14155776,1802240,1900544⟩
theorem cut727 : split 'Y' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨8290304,8323072,14090240,14155776,1802240,1900544⟩
noncomputable def cert728 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8257536,8323072,14090240,14155776,1802240,1900544⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8257536,8323072,14090240,14155776,1703936,1900544⟩
theorem cut730 : split 'T' box730 = some (box718, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good718 good729

noncomputable def box731 : Box := ⟨8257536,8323072,14024704,14155776,1703936,1900544⟩
theorem cut731 : split 'Y' box731 = some (box699, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good699 good730

noncomputable def box732 : Box := ⟨8323072,8388608,14024704,14155776,1703936,1900544⟩
noncomputable def cert732 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨8257536,8388608,14024704,14155776,1703936,1900544⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨8257536,8290304,14024704,14090240,1900544,1998848⟩
noncomputable def cert734 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 8, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8290304,8323072,14024704,14090240,1900544,1998848⟩
noncomputable def cert735 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTLLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8257536,8323072,14024704,14090240,1900544,1998848⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨8257536,8323072,14024704,14090240,1998848,2097152⟩
noncomputable def cert737 : PieceCert := ⟨[2, 4, 1, 0, 2, 8, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8257536,8323072,14024704,14090240,1900544,2097152⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨8257536,8290304,14090240,14155776,1900544,1998848⟩
noncomputable def cert739 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8290304,8323072,14090240,14123008,1900544,1949696⟩
noncomputable def cert740 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8290304,8323072,14090240,14123008,1949696,1998848⟩
noncomputable def cert741 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8290304,8323072,14090240,14123008,1900544,1998848⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨8290304,8323072,14123008,14155776,1900544,1998848⟩
noncomputable def cert743 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8290304,8323072,14090240,14155776,1900544,1998848⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8257536,8323072,14090240,14155776,1900544,1998848⟩
theorem cut745 : split 'X' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨8257536,8323072,14090240,14155776,1998848,2097152⟩
noncomputable def cert746 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0],
  [4, 0, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8257536,8323072,14090240,14155776,1900544,2097152⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨8257536,8323072,14024704,14155776,1900544,2097152⟩
theorem cut748 : split 'Y' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨8323072,8388608,14024704,14090240,1900544,1998848⟩
noncomputable def cert749 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8323072,8388608,14024704,14090240,1998848,2097152⟩
noncomputable def cert750 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXYLTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8323072,8388608,14024704,14090240,1900544,2097152⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8323072,8388608,14090240,14155776,1900544,2097152⟩
noncomputable def cert752 : PieceCert := ⟨[2, 3, 0, 1, 0, 2, 6, 1, 2, 5, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0],
  [5, 3, 3, 1, 1, 0, 1, 4, 5, 0, 0, 1, 4, 1, 0, 1, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTLLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8323072,8388608,14024704,14155776,1900544,2097152⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8257536,8388608,14024704,14155776,1900544,2097152⟩
theorem cut754 : split 'X' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨8257536,8388608,14024704,14155776,1703936,2097152⟩
theorem cut755 : split 'T' box755 = some (box733, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good733 good754

noncomputable def box756 : Box := ⟨8257536,8388608,13893632,14155776,1703936,2097152⟩
theorem cut756 : split 'Y' box756 = some (box672, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good672 good755

noncomputable def box757 : Box := ⟨8126464,8388608,13893632,14155776,1703936,2097152⟩
theorem cut757 : split 'X' box757 = some (box643, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good643 good756

noncomputable def box758 : Box := ⟨8126464,8388608,13893632,14155776,1310720,2097152⟩
theorem cut758 : split 'T' box758 = some (box610, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good610 good757

noncomputable def box759 : Box := ⟨8126464,8388608,13631488,14155776,1310720,2097152⟩
theorem cut759 : split 'Y' box759 = some (box117, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good117 good758

noncomputable def box760 : Box := ⟨7864320,8388608,13631488,14155776,1310720,2097152⟩
theorem cut760 : split 'X' box760 = some (box6, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good6 good759

theorem top : box760 = (⟨7864320,8388608,13631488,14155776,1310720,2097152⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,13631488,14155776,1310720,2097152⟩ : Box)) := top ▸ good760

#print axioms good

end SqPack.T5.F1a.S_15_26_2_2
