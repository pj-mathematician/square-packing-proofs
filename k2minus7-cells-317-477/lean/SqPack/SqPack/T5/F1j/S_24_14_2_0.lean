import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_24_14_2_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 1, 1, 0, 3, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 6, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)])]
noncomputable def vs : Lines := [(9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12845056,7340032,7602176,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 2, 3, 0, 5, 3, 4, 5, 2, 5, 0, 2, 6, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12713984,7340032,7602176,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 15, 0, 2, 3, 0, 5, 3, 4, 5, 2, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 4, 2, 1, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12845056,7340032,7471104,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 2],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12713984,12779520,7471104,7602176,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 15, 0, 2, 3, 0, 5, 8, 5, 2, 5, 0, 7, 0, 0, 0, 2, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 1, 1, 1, 2, 2, 4, 1, 4, 2, 4, 1, 4, 1, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12845056,7471104,7536640,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 3, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12779520,12845056,7536640,7602176,917504,1015808⟩
noncomputable def cert5 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3],
  "XLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12779520,12812288,7536640,7602176,1015808,1114112⟩
noncomputable def cert6 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12812288,12845056,7536640,7569408,1015808,1114112⟩
noncomputable def cert7 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3],
  "TXLLXYTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12812288,12845056,7569408,7602176,1015808,1064960⟩
noncomputable def cert8 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12812288,12828672,7569408,7585792,1064960,1114112⟩
noncomputable def cert9 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12812288,12828672,7585792,7602176,1064960,1114112⟩
noncomputable def cert10 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "TXLLXYTLXLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12812288,12828672,7569408,7602176,1064960,1114112⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12828672,12845056,7569408,7602176,1064960,1114112⟩
noncomputable def cert12 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12812288,12845056,7569408,7602176,1064960,1114112⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12812288,12845056,7569408,7602176,1015808,1114112⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨12812288,12845056,7536640,7602176,1015808,1114112⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨12779520,12845056,7536640,7602176,1015808,1114112⟩
theorem cut16 : split 'X' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨12779520,12845056,7536640,7602176,917504,1114112⟩
theorem cut17 : split 'T' box17 = some (box5, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good5 good16

noncomputable def box18 : Box := ⟨12779520,12845056,7471104,7602176,917504,1114112⟩
theorem cut18 : split 'Y' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good4 good17

noncomputable def box19 : Box := ⟨12713984,12845056,7471104,7602176,917504,1114112⟩
theorem cut19 : split 'X' box19 = some (box3, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good3 good18

noncomputable def box20 : Box := ⟨12713984,12779520,7471104,7536640,1114112,1212416⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 2, 3, 0, 5, 3, 4, 5, 2, 5, 0, 8, 0, 0, 2, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 4, 1, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12713984,12746752,7471104,7536640,1212416,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 2, 3, 0, 5, 3, 4, 5, 2, 5, 0, 8, 0, 0, 2, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 4, 1, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12746752,12779520,7471104,7503872,1212416,1310720⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 3, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12746752,12779520,7503872,7536640,1212416,1261568⟩
noncomputable def cert23 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 2, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12746752,12763136,7503872,7536640,1261568,1310720⟩
noncomputable def cert24 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 3, 0, 5, 3, 4, 5, 2, 5, 0, 2, 5, 0, 0, 0, 1, 0, 5],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12763136,12779520,7503872,7520256,1261568,1310720⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12763136,12779520,7520256,7536640,1261568,1286144⟩
noncomputable def cert26 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 3, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12763136,12771328,7520256,7536640,1286144,1310720⟩
noncomputable def cert27 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12771328,12779520,7520256,7528448,1286144,1310720⟩
noncomputable def cert28 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12771328,12779520,7528448,7536640,1286144,1298432⟩
noncomputable def cert29 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12771328,12775424,7528448,7536640,1298432,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 3, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12775424,12779520,7528448,7532544,1298432,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 5],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12775424,12779520,7532544,7536640,1298432,1310720⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12775424,12779520,7528448,7536640,1298432,1310720⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12771328,12779520,7528448,7536640,1298432,1310720⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨12771328,12779520,7528448,7536640,1286144,1310720⟩
theorem cut35 : split 'T' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨12771328,12779520,7520256,7536640,1286144,1310720⟩
theorem cut36 : split 'Y' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨12763136,12779520,7520256,7536640,1286144,1310720⟩
theorem cut37 : split 'X' box37 = some (box27, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good27 good36

noncomputable def box38 : Box := ⟨12763136,12779520,7520256,7536640,1261568,1310720⟩
theorem cut38 : split 'T' box38 = some (box26, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good26 good37

noncomputable def box39 : Box := ⟨12763136,12779520,7503872,7536640,1261568,1310720⟩
theorem cut39 : split 'Y' box39 = some (box25, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good25 good38

noncomputable def box40 : Box := ⟨12746752,12779520,7503872,7536640,1261568,1310720⟩
theorem cut40 : split 'X' box40 = some (box24, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good24 good39

noncomputable def box41 : Box := ⟨12746752,12779520,7503872,7536640,1212416,1310720⟩
theorem cut41 : split 'T' box41 = some (box23, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good23 good40

noncomputable def box42 : Box := ⟨12746752,12779520,7471104,7536640,1212416,1310720⟩
theorem cut42 : split 'Y' box42 = some (box22, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good22 good41

noncomputable def box43 : Box := ⟨12713984,12779520,7471104,7536640,1212416,1310720⟩
theorem cut43 : split 'X' box43 = some (box21, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good21 good42

noncomputable def box44 : Box := ⟨12713984,12779520,7471104,7536640,1114112,1310720⟩
theorem cut44 : split 'T' box44 = some (box20, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good20 good43

noncomputable def box45 : Box := ⟨12713984,12779520,7536640,7602176,1114112,1212416⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12713984,12746752,7536640,7602176,1212416,1310720⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 2, 3, 0, 5, 3, 4, 5, 2, 5, 0, 7, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12746752,12779520,7536640,7569408,1212416,1261568⟩
noncomputable def cert47 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12746752,12763136,7536640,7569408,1261568,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 2, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12763136,12779520,7536640,7553024,1261568,1286144⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12763136,12771328,7536640,7553024,1286144,1310720⟩
noncomputable def cert50 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 3, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12771328,12779520,7536640,7544832,1286144,1298432⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12771328,12775424,7536640,7544832,1298432,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12775424,12779520,7536640,7540736,1298432,1304576⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12775424,12779520,7536640,7540736,1304576,1310720⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTXLYTLLTLXLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12775424,12779520,7536640,7540736,1298432,1310720⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12775424,12779520,7540736,7544832,1298432,1304576⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12775424,12779520,7540736,7544832,1304576,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12775424,12779520,7540736,7544832,1298432,1310720⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12775424,12779520,7536640,7544832,1298432,1310720⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨12771328,12779520,7536640,7544832,1298432,1310720⟩
theorem cut60 : split 'X' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨12771328,12779520,7536640,7544832,1286144,1310720⟩
theorem cut61 : split 'T' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨12771328,12779520,7544832,7553024,1286144,1298432⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLLTLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12771328,12775424,7544832,7553024,1298432,1310720⟩
noncomputable def cert63 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12775424,12779520,7544832,7548928,1298432,1304576⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12775424,12777472,7544832,7548928,1304576,1310720⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXLYLTLXLYLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12777472,12779520,7544832,7548928,1304576,1310720⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12775424,12779520,7544832,7548928,1304576,1310720⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12775424,12779520,7544832,7548928,1298432,1310720⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨12775424,12779520,7548928,7553024,1298432,1304576⟩
noncomputable def cert69 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12775424,12777472,7548928,7553024,1304576,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12777472,12779520,7548928,7553024,1304576,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12775424,12779520,7548928,7553024,1304576,1310720⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12775424,12779520,7548928,7553024,1298432,1310720⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨12775424,12779520,7544832,7553024,1298432,1310720⟩
theorem cut74 : split 'Y' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨12771328,12779520,7544832,7553024,1298432,1310720⟩
theorem cut75 : split 'X' box75 = some (box63, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good63 good74

noncomputable def box76 : Box := ⟨12771328,12779520,7544832,7553024,1286144,1310720⟩
theorem cut76 : split 'T' box76 = some (box62, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good62 good75

noncomputable def box77 : Box := ⟨12771328,12779520,7536640,7553024,1286144,1310720⟩
theorem cut77 : split 'Y' box77 = some (box61, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good61 good76

noncomputable def box78 : Box := ⟨12763136,12779520,7536640,7553024,1286144,1310720⟩
theorem cut78 : split 'X' box78 = some (box50, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good50 good77

noncomputable def box79 : Box := ⟨12763136,12779520,7536640,7553024,1261568,1310720⟩
theorem cut79 : split 'T' box79 = some (box49, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good49 good78

noncomputable def box80 : Box := ⟨12763136,12779520,7553024,7569408,1261568,1286144⟩
noncomputable def cert80 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTLLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12763136,12771328,7553024,7569408,1286144,1310720⟩
noncomputable def cert81 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12771328,12775424,7553024,7561216,1286144,1298432⟩
noncomputable def cert82 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12775424,12779520,7553024,7557120,1286144,1298432⟩
noncomputable def cert83 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12775424,12779520,7557120,7561216,1286144,1292288⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12775424,12779520,7557120,7561216,1292288,1298432⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12775424,12779520,7557120,7561216,1286144,1298432⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨12775424,12779520,7553024,7561216,1286144,1298432⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨12771328,12779520,7553024,7561216,1286144,1298432⟩
theorem cut88 : split 'X' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨12771328,12775424,7553024,7557120,1298432,1310720⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12771328,12775424,7557120,7561216,1298432,1304576⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12771328,12775424,7557120,7561216,1304576,1310720⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12771328,12775424,7557120,7561216,1298432,1310720⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12771328,12775424,7553024,7561216,1298432,1310720⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨12775424,12777472,7553024,7557120,1298432,1304576⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXLYLTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12777472,12779520,7553024,7557120,1298432,1304576⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12775424,12779520,7553024,7557120,1298432,1304576⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12775424,12779520,7553024,7557120,1304576,1310720⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 5],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12775424,12779520,7553024,7557120,1298432,1310720⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12775424,12779520,7557120,7561216,1298432,1304576⟩
noncomputable def cert99 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12775424,12779520,7557120,7561216,1304576,1310720⟩
noncomputable def cert100 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12775424,12779520,7557120,7561216,1298432,1310720⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12775424,12779520,7553024,7561216,1298432,1310720⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨12771328,12779520,7553024,7561216,1298432,1310720⟩
theorem cut103 : split 'X' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨12771328,12779520,7553024,7561216,1286144,1310720⟩
theorem cut104 : split 'T' box104 = some (box88, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good88 good103

noncomputable def box105 : Box := ⟨12771328,12775424,7561216,7569408,1286144,1298432⟩
noncomputable def cert105 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12775424,12779520,7561216,7565312,1286144,1292288⟩
noncomputable def cert106 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12775424,12779520,7561216,7565312,1292288,1298432⟩
noncomputable def cert107 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12775424,12779520,7561216,7565312,1286144,1298432⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12775424,12779520,7565312,7569408,1286144,1292288⟩
noncomputable def cert109 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12775424,12779520,7565312,7569408,1292288,1298432⟩
noncomputable def cert110 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYTLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12775424,12779520,7565312,7569408,1286144,1298432⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12775424,12779520,7561216,7569408,1286144,1298432⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12771328,12779520,7561216,7569408,1286144,1298432⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨12771328,12775424,7561216,7565312,1298432,1310720⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLLTXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12771328,12775424,7565312,7569408,1298432,1310720⟩
noncomputable def cert115 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLLTLXLYLTLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12771328,12775424,7561216,7569408,1298432,1310720⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12775424,12779520,7561216,7565312,1298432,1304576⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12775424,12779520,7561216,7565312,1304576,1310720⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12775424,12779520,7561216,7565312,1298432,1310720⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12775424,12779520,7565312,7569408,1298432,1310720⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12775424,12779520,7561216,7569408,1298432,1310720⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12771328,12779520,7561216,7569408,1298432,1310720⟩
theorem cut122 : split 'X' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨12771328,12779520,7561216,7569408,1286144,1310720⟩
theorem cut123 : split 'T' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨12771328,12779520,7553024,7569408,1286144,1310720⟩
theorem cut124 : split 'Y' box124 = some (box104, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good104 good123

noncomputable def box125 : Box := ⟨12763136,12779520,7553024,7569408,1286144,1310720⟩
theorem cut125 : split 'X' box125 = some (box81, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good81 good124

noncomputable def box126 : Box := ⟨12763136,12779520,7553024,7569408,1261568,1310720⟩
theorem cut126 : split 'T' box126 = some (box80, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good80 good125

noncomputable def box127 : Box := ⟨12763136,12779520,7536640,7569408,1261568,1310720⟩
theorem cut127 : split 'Y' box127 = some (box79, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good79 good126

noncomputable def box128 : Box := ⟨12746752,12779520,7536640,7569408,1261568,1310720⟩
theorem cut128 : split 'X' box128 = some (box48, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good48 good127

noncomputable def box129 : Box := ⟨12746752,12779520,7536640,7569408,1212416,1310720⟩
theorem cut129 : split 'T' box129 = some (box47, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good47 good128

noncomputable def box130 : Box := ⟨12746752,12779520,7569408,7602176,1212416,1261568⟩
noncomputable def cert130 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12746752,12763136,7569408,7602176,1261568,1310720⟩
noncomputable def cert131 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12763136,12771328,7569408,7585792,1261568,1286144⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12771328,12779520,7569408,7577600,1261568,1286144⟩
noncomputable def cert133 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12771328,12779520,7577600,7585792,1261568,1286144⟩
noncomputable def cert134 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12771328,12779520,7569408,7585792,1261568,1286144⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1286144⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨12763136,12771328,7569408,7585792,1286144,1310720⟩
noncomputable def cert137 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12771328,12779520,7569408,7577600,1286144,1298432⟩
noncomputable def cert138 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12771328,12775424,7569408,7573504,1298432,1304576⟩
noncomputable def cert139 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12771328,12775424,7569408,7573504,1304576,1310720⟩
noncomputable def cert140 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12771328,12775424,7569408,7573504,1298432,1310720⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12771328,12775424,7573504,7577600,1298432,1310720⟩
noncomputable def cert142 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12771328,12775424,7569408,7577600,1298432,1310720⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12775424,12779520,7569408,7577600,1298432,1310720⟩
noncomputable def cert144 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12771328,12779520,7569408,7577600,1298432,1310720⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12771328,12779520,7569408,7577600,1286144,1310720⟩
theorem cut146 : split 'T' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨12771328,12775424,7577600,7585792,1286144,1298432⟩
noncomputable def cert147 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12775424,12779520,7577600,7585792,1286144,1298432⟩
noncomputable def cert148 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12771328,12779520,7577600,7585792,1286144,1298432⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12771328,12779520,7577600,7585792,1298432,1310720⟩
noncomputable def cert150 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12771328,12779520,7577600,7585792,1286144,1310720⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12771328,12779520,7569408,7585792,1286144,1310720⟩
theorem cut152 : split 'Y' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨12763136,12779520,7569408,7585792,1286144,1310720⟩
theorem cut153 : split 'X' box153 = some (box137, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good137 good152

noncomputable def box154 : Box := ⟨12763136,12779520,7569408,7585792,1261568,1310720⟩
theorem cut154 : split 'T' box154 = some (box136, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good136 good153

noncomputable def box155 : Box := ⟨12763136,12771328,7585792,7602176,1261568,1286144⟩
noncomputable def cert155 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12771328,12779520,7585792,7593984,1261568,1286144⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12771328,12779520,7593984,7602176,1261568,1273856⟩
noncomputable def cert157 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12771328,12779520,7593984,7602176,1273856,1286144⟩
noncomputable def cert158 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12771328,12779520,7593984,7602176,1261568,1286144⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12771328,12779520,7585792,7602176,1261568,1286144⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨12763136,12779520,7585792,7602176,1261568,1286144⟩
theorem cut161 : split 'X' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨12763136,12771328,7585792,7593984,1286144,1310720⟩
noncomputable def cert162 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12763136,12771328,7593984,7602176,1286144,1310720⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12763136,12771328,7585792,7602176,1286144,1310720⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12771328,12779520,7585792,7593984,1286144,1298432⟩
noncomputable def cert165 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLYLTLXLYLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12771328,12779520,7585792,7593984,1298432,1310720⟩
noncomputable def cert166 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12771328,12779520,7585792,7593984,1286144,1310720⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12771328,12779520,7593984,7602176,1286144,1310720⟩
noncomputable def cert168 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12771328,12779520,7585792,7602176,1286144,1310720⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12763136,12779520,7585792,7602176,1286144,1310720⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨12763136,12779520,7585792,7602176,1261568,1310720⟩
theorem cut171 : split 'T' box171 = some (box161, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good161 good170

noncomputable def box172 : Box := ⟨12763136,12779520,7569408,7602176,1261568,1310720⟩
theorem cut172 : split 'Y' box172 = some (box154, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good154 good171

noncomputable def box173 : Box := ⟨12746752,12779520,7569408,7602176,1261568,1310720⟩
theorem cut173 : split 'X' box173 = some (box131, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good131 good172

noncomputable def box174 : Box := ⟨12746752,12779520,7569408,7602176,1212416,1310720⟩
theorem cut174 : split 'T' box174 = some (box130, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good130 good173

noncomputable def box175 : Box := ⟨12746752,12779520,7536640,7602176,1212416,1310720⟩
theorem cut175 : split 'Y' box175 = some (box129, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good129 good174

noncomputable def box176 : Box := ⟨12713984,12779520,7536640,7602176,1212416,1310720⟩
theorem cut176 : split 'X' box176 = some (box46, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good46 good175

noncomputable def box177 : Box := ⟨12713984,12779520,7536640,7602176,1114112,1310720⟩
theorem cut177 : split 'T' box177 = some (box45, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good45 good176

noncomputable def box178 : Box := ⟨12713984,12779520,7471104,7602176,1114112,1310720⟩
theorem cut178 : split 'Y' box178 = some (box44, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good44 good177

noncomputable def box179 : Box := ⟨12779520,12812288,7471104,7503872,1114112,1212416⟩
noncomputable def cert179 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 5],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12779520,12812288,7503872,7536640,1114112,1212416⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  "TLXLYTLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12779520,12812288,7471104,7536640,1114112,1212416⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12812288,12845056,7471104,7536640,1114112,1212416⟩
noncomputable def cert182 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  "YLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12779520,12845056,7471104,7536640,1114112,1212416⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12779520,12812288,7471104,7503872,1212416,1261568⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12779520,12812288,7471104,7503872,1261568,1310720⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4],
  "XYTLXLLTXLLXYTLXLYLLTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12779520,12812288,7471104,7503872,1212416,1310720⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨12779520,12795904,7503872,7520256,1212416,1261568⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  "TLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12779520,12795904,7520256,7536640,1212416,1261568⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTXLYLTLXLLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12779520,12795904,7503872,7536640,1212416,1261568⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12795904,12812288,7503872,7536640,1212416,1261568⟩
noncomputable def cert190 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12779520,12812288,7503872,7536640,1212416,1261568⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨12779520,12795904,7503872,7520256,1261568,1310720⟩
noncomputable def cert192 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYLTLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12779520,12787712,7520256,7528448,1261568,1286144⟩
noncomputable def cert193 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12779520,12787712,7528448,7536640,1261568,1286144⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12779520,12787712,7520256,7536640,1261568,1286144⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12787712,12795904,7520256,7536640,1261568,1286144⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12779520,12795904,7520256,7536640,1261568,1286144⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12779520,12787712,7520256,7528448,1286144,1310720⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12779520,12787712,7528448,7536640,1286144,1298432⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLLTXLYLTLXLYTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12779520,12783616,7528448,7532544,1298432,1310720⟩
noncomputable def cert200 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12779520,12781568,7532544,7534592,1298432,1304576⟩
noncomputable def cert201 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12779520,12781568,7534592,7536640,1298432,1304576⟩
noncomputable def cert202 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLXLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12779520,12781568,7532544,7536640,1298432,1304576⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12781568,12783616,7532544,7536640,1298432,1304576⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12779520,12783616,7532544,7536640,1298432,1304576⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨12779520,12783616,7532544,7536640,1304576,1310720⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12779520,12783616,7532544,7536640,1298432,1310720⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12779520,12783616,7528448,7536640,1298432,1310720⟩
theorem cut208 : split 'Y' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨12783616,12787712,7528448,7536640,1298432,1310720⟩
noncomputable def cert209 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12779520,12787712,7528448,7536640,1298432,1310720⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨12779520,12787712,7528448,7536640,1286144,1310720⟩
theorem cut211 : split 'T' box211 = some (box199, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good199 good210

noncomputable def box212 : Box := ⟨12779520,12787712,7520256,7536640,1286144,1310720⟩
theorem cut212 : split 'Y' box212 = some (box198, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good198 good211

noncomputable def box213 : Box := ⟨12787712,12795904,7520256,7536640,1286144,1310720⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12779520,12795904,7520256,7536640,1286144,1310720⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12779520,12795904,7520256,7536640,1261568,1310720⟩
theorem cut215 : split 'T' box215 = some (box197, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good197 good214

noncomputable def box216 : Box := ⟨12779520,12795904,7503872,7536640,1261568,1310720⟩
theorem cut216 : split 'Y' box216 = some (box192, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good192 good215

noncomputable def box217 : Box := ⟨12795904,12812288,7503872,7520256,1261568,1310720⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12795904,12812288,7520256,7536640,1261568,1310720⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12795904,12812288,7503872,7536640,1261568,1310720⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12779520,12812288,7503872,7536640,1261568,1310720⟩
theorem cut220 : split 'X' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨12779520,12812288,7503872,7536640,1212416,1310720⟩
theorem cut221 : split 'T' box221 = some (box191, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good191 good220

noncomputable def box222 : Box := ⟨12779520,12812288,7471104,7536640,1212416,1310720⟩
theorem cut222 : split 'Y' box222 = some (box186, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good186 good221

noncomputable def box223 : Box := ⟨12812288,12845056,7471104,7503872,1212416,1310720⟩
noncomputable def cert223 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12812288,12845056,7503872,7536640,1212416,1261568⟩
noncomputable def cert224 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12812288,12845056,7503872,7536640,1261568,1310720⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12812288,12845056,7503872,7536640,1212416,1310720⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12812288,12845056,7471104,7536640,1212416,1310720⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨12779520,12845056,7471104,7536640,1212416,1310720⟩
theorem cut228 : split 'X' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨12779520,12845056,7471104,7536640,1114112,1310720⟩
theorem cut229 : split 'T' box229 = some (box183, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good183 good228

noncomputable def box230 : Box := ⟨12779520,12812288,7536640,7569408,1114112,1163264⟩
noncomputable def cert230 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12779520,12795904,7536640,7569408,1163264,1212416⟩
noncomputable def cert231 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12795904,12812288,7536640,7553024,1163264,1187840⟩
noncomputable def cert232 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12795904,12812288,7536640,7553024,1187840,1212416⟩
noncomputable def cert233 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLXLLTXLYTLXLLTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12795904,12812288,7536640,7553024,1163264,1212416⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1187840⟩
noncomputable def cert235 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12795904,12804096,7553024,7569408,1187840,1212416⟩
noncomputable def cert236 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXLLLTXYLTLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12804096,12812288,7553024,7569408,1187840,1212416⟩
noncomputable def cert237 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12795904,12812288,7553024,7569408,1187840,1212416⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12795904,12812288,7553024,7569408,1163264,1212416⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12795904,12812288,7536640,7569408,1163264,1212416⟩
theorem cut240 : split 'Y' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨12779520,12812288,7536640,7569408,1163264,1212416⟩
theorem cut241 : split 'X' box241 = some (box231, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good231 good240

noncomputable def box242 : Box := ⟨12779520,12812288,7536640,7569408,1114112,1212416⟩
theorem cut242 : split 'T' box242 = some (box230, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good230 good241

noncomputable def box243 : Box := ⟨12779520,12795904,7569408,7602176,1114112,1163264⟩
noncomputable def cert243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12795904,12812288,7569408,7585792,1114112,1138688⟩
noncomputable def cert244 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12795904,12804096,7569408,7585792,1138688,1163264⟩
noncomputable def cert245 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12804096,12812288,7569408,7577600,1138688,1163264⟩
noncomputable def cert246 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12804096,12812288,7577600,7585792,1138688,1163264⟩
noncomputable def cert247 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLLXYTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12804096,12812288,7569408,7585792,1138688,1163264⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12795904,12812288,7569408,7585792,1138688,1163264⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨12795904,12812288,7569408,7585792,1114112,1163264⟩
theorem cut250 : split 'T' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨12795904,12812288,7585792,7602176,1114112,1138688⟩
noncomputable def cert251 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTLXLYTLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12795904,12812288,7585792,7602176,1138688,1163264⟩
noncomputable def cert252 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12795904,12812288,7585792,7602176,1114112,1163264⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12795904,12812288,7569408,7602176,1114112,1163264⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1163264⟩
theorem cut255 : split 'X' box255 = some (box243, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good243 good254

noncomputable def box256 : Box := ⟨12779520,12795904,7569408,7585792,1163264,1187840⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12779520,12787712,7569408,7585792,1187840,1212416⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12787712,12795904,7569408,7577600,1187840,1212416⟩
noncomputable def cert258 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12787712,12795904,7577600,7585792,1187840,1212416⟩
noncomputable def cert259 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12787712,12795904,7569408,7585792,1187840,1212416⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12779520,12795904,7569408,7585792,1187840,1212416⟩
theorem cut261 : split 'X' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨12779520,12795904,7569408,7585792,1163264,1212416⟩
theorem cut262 : split 'T' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨12779520,12795904,7585792,7602176,1163264,1212416⟩
noncomputable def cert263 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLLTXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12779520,12795904,7569408,7602176,1163264,1212416⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12795904,12804096,7569408,7585792,1163264,1187840⟩
noncomputable def cert265 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXLYTLXLLLTXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12804096,12812288,7569408,7585792,1163264,1187840⟩
noncomputable def cert266 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1187840⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12795904,12812288,7569408,7585792,1187840,1212416⟩
noncomputable def cert268 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12795904,12812288,7569408,7585792,1163264,1212416⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1187840⟩
noncomputable def cert270 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12795904,12812288,7585792,7602176,1187840,1212416⟩
noncomputable def cert271 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12795904,12812288,7585792,7602176,1163264,1212416⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12795904,12812288,7569408,7602176,1163264,1212416⟩
theorem cut273 : split 'Y' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨12779520,12812288,7569408,7602176,1163264,1212416⟩
theorem cut274 : split 'X' box274 = some (box264, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good264 good273

noncomputable def box275 : Box := ⟨12779520,12812288,7569408,7602176,1114112,1212416⟩
theorem cut275 : split 'T' box275 = some (box255, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good255 good274

noncomputable def box276 : Box := ⟨12779520,12812288,7536640,7602176,1114112,1212416⟩
theorem cut276 : split 'Y' box276 = some (box242, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good242 good275

noncomputable def box277 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1163264⟩
noncomputable def cert277 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12812288,12845056,7536640,7569408,1163264,1212416⟩
noncomputable def cert278 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXYLLYLLTLXYLTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12812288,12845056,7536640,7569408,1114112,1212416⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12812288,12828672,7569408,7602176,1114112,1163264⟩
noncomputable def cert280 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  "YTLXYLTLXLLLTXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12828672,12845056,7569408,7602176,1114112,1163264⟩
noncomputable def cert281 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1163264⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1187840⟩
noncomputable def cert283 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12812288,12828672,7569408,7585792,1187840,1212416⟩
noncomputable def cert284 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12812288,12828672,7569408,7585792,1163264,1212416⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨12812288,12828672,7585792,7602176,1163264,1212416⟩
noncomputable def cert286 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12812288,12828672,7569408,7602176,1163264,1212416⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12828672,12845056,7569408,7602176,1163264,1212416⟩
noncomputable def cert288 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12812288,12845056,7569408,7602176,1163264,1212416⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12812288,12845056,7569408,7602176,1114112,1212416⟩
theorem cut290 : split 'T' box290 = some (box282, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good282 good289

noncomputable def box291 : Box := ⟨12812288,12845056,7536640,7602176,1114112,1212416⟩
theorem cut291 : split 'Y' box291 = some (box279, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good279 good290

noncomputable def box292 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1212416⟩
theorem cut292 : split 'X' box292 = some (box276, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good276 good291

noncomputable def box293 : Box := ⟨12779520,12787712,7536640,7553024,1212416,1236992⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12787712,12795904,7536640,7544832,1212416,1236992⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12787712,12795904,7544832,7553024,1212416,1236992⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12787712,12795904,7536640,7553024,1212416,1236992⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1236992⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨12779520,12787712,7536640,7553024,1236992,1261568⟩
noncomputable def cert298 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12787712,12795904,7536640,7544832,1236992,1261568⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLLXYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12787712,12795904,7544832,7553024,1236992,1249280⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYLTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12787712,12791808,7544832,7548928,1249280,1261568⟩
noncomputable def cert301 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12787712,12791808,7548928,7553024,1249280,1255424⟩
noncomputable def cert302 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYLTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12787712,12791808,7548928,7553024,1255424,1261568⟩
noncomputable def cert303 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12787712,12791808,7548928,7553024,1249280,1261568⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12787712,12791808,7544832,7553024,1249280,1261568⟩
theorem cut305 : split 'Y' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨12791808,12795904,7544832,7553024,1249280,1261568⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12787712,12795904,7544832,7553024,1249280,1261568⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12787712,12795904,7544832,7553024,1236992,1261568⟩
theorem cut308 : split 'T' box308 = some (box300, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good300 good307

noncomputable def box309 : Box := ⟨12787712,12795904,7536640,7553024,1236992,1261568⟩
theorem cut309 : split 'Y' box309 = some (box299, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good299 good308

noncomputable def box310 : Box := ⟨12779520,12795904,7536640,7553024,1236992,1261568⟩
theorem cut310 : split 'X' box310 = some (box298, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good298 good309

noncomputable def box311 : Box := ⟨12779520,12795904,7536640,7553024,1212416,1261568⟩
theorem cut311 : split 'T' box311 = some (box297, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good297 good310

noncomputable def box312 : Box := ⟨12779520,12787712,7553024,7569408,1212416,1236992⟩
noncomputable def cert312 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1224704⟩
noncomputable def cert313 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12787712,12795904,7553024,7561216,1224704,1236992⟩
noncomputable def cert314 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYLLYTXLLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12787712,12795904,7553024,7561216,1212416,1236992⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1224704⟩
noncomputable def cert316 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12787712,12795904,7561216,7569408,1224704,1236992⟩
noncomputable def cert317 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12787712,12795904,7561216,7569408,1212416,1236992⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12787712,12795904,7553024,7569408,1212416,1236992⟩
theorem cut319 : split 'Y' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1236992⟩
theorem cut320 : split 'X' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨12779520,12787712,7553024,7561216,1236992,1249280⟩
noncomputable def cert321 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12779520,12783616,7553024,7561216,1249280,1261568⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12783616,12787712,7553024,7557120,1249280,1261568⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12783616,12787712,7557120,7561216,1249280,1261568⟩
noncomputable def cert324 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12783616,12787712,7553024,7561216,1249280,1261568⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12779520,12787712,7553024,7561216,1249280,1261568⟩
theorem cut326 : split 'X' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨12779520,12787712,7553024,7561216,1236992,1261568⟩
theorem cut327 : split 'T' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨12779520,12787712,7561216,7569408,1236992,1249280⟩
noncomputable def cert328 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12779520,12783616,7561216,7569408,1249280,1261568⟩
noncomputable def cert329 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12783616,12787712,7561216,7565312,1249280,1261568⟩
noncomputable def cert330 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12783616,12787712,7565312,7569408,1249280,1261568⟩
noncomputable def cert331 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12783616,12787712,7561216,7569408,1249280,1261568⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12779520,12787712,7561216,7569408,1249280,1261568⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨12779520,12787712,7561216,7569408,1236992,1261568⟩
theorem cut334 : split 'T' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨12779520,12787712,7553024,7569408,1236992,1261568⟩
theorem cut335 : split 'Y' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨12787712,12791808,7553024,7557120,1236992,1249280⟩
noncomputable def cert336 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLLTLXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12787712,12791808,7557120,7561216,1236992,1249280⟩
noncomputable def cert337 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12787712,12791808,7553024,7561216,1236992,1249280⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12791808,12795904,7553024,7561216,1236992,1249280⟩
noncomputable def cert339 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1249280⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12787712,12795904,7553024,7561216,1249280,1261568⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXYTXLYLTLLXLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12787712,12795904,7553024,7561216,1236992,1261568⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1249280⟩
noncomputable def cert343 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12787712,12795904,7561216,7569408,1249280,1261568⟩
noncomputable def cert344 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12787712,12795904,7561216,7569408,1236992,1261568⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12787712,12795904,7553024,7569408,1236992,1261568⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨12779520,12795904,7553024,7569408,1236992,1261568⟩
theorem cut347 : split 'X' box347 = some (box335, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good335 good346

noncomputable def box348 : Box := ⟨12779520,12795904,7553024,7569408,1212416,1261568⟩
theorem cut348 : split 'T' box348 = some (box320, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good320 good347

noncomputable def box349 : Box := ⟨12779520,12795904,7536640,7569408,1212416,1261568⟩
theorem cut349 : split 'Y' box349 = some (box311, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good311 good348

noncomputable def box350 : Box := ⟨12795904,12812288,7536640,7553024,1212416,1236992⟩
noncomputable def cert350 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12795904,12804096,7536640,7553024,1236992,1261568⟩
noncomputable def cert351 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 3, 0, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTXYLTLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12804096,12812288,7536640,7553024,1236992,1261568⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12795904,12812288,7536640,7553024,1236992,1261568⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12795904,12812288,7536640,7553024,1212416,1261568⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨12795904,12804096,7553024,7561216,1212416,1236992⟩
noncomputable def cert355 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12795904,12804096,7561216,7569408,1212416,1236992⟩
noncomputable def cert356 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12795904,12804096,7553024,7569408,1212416,1236992⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12804096,12812288,7553024,7569408,1212416,1236992⟩
noncomputable def cert358 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1236992⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12795904,12804096,7553024,7561216,1236992,1249280⟩
noncomputable def cert360 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12795904,12804096,7553024,7561216,1249280,1261568⟩
noncomputable def cert361 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12795904,12804096,7553024,7561216,1236992,1261568⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12795904,12804096,7561216,7569408,1236992,1261568⟩
noncomputable def cert363 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12795904,12804096,7553024,7569408,1236992,1261568⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12804096,12812288,7553024,7569408,1236992,1261568⟩
noncomputable def cert365 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLTLLYLTLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12795904,12812288,7553024,7569408,1236992,1261568⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12795904,12812288,7553024,7569408,1212416,1261568⟩
theorem cut367 : split 'T' box367 = some (box359, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good359 good366

noncomputable def box368 : Box := ⟨12795904,12812288,7536640,7569408,1212416,1261568⟩
theorem cut368 : split 'Y' box368 = some (box354, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good354 good367

noncomputable def box369 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1261568⟩
theorem cut369 : split 'X' box369 = some (box349, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good349 good368

noncomputable def box370 : Box := ⟨12779520,12787712,7536640,7544832,1261568,1273856⟩
noncomputable def cert370 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12779520,12783616,7536640,7544832,1273856,1286144⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12783616,12787712,7536640,7540736,1273856,1286144⟩
noncomputable def cert372 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12783616,12787712,7540736,7544832,1273856,1280000⟩
noncomputable def cert373 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLLTXLYLTLXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12783616,12787712,7540736,7544832,1280000,1286144⟩
noncomputable def cert374 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12783616,12787712,7540736,7544832,1273856,1286144⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12783616,12787712,7536640,7544832,1273856,1286144⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨12779520,12787712,7536640,7544832,1273856,1286144⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨12779520,12787712,7536640,7544832,1261568,1286144⟩
theorem cut378 : split 'T' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨12779520,12783616,7544832,7553024,1261568,1273856⟩
noncomputable def cert379 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12783616,12787712,7544832,7548928,1261568,1267712⟩
noncomputable def cert380 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYTLXLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12783616,12787712,7544832,7548928,1267712,1273856⟩
noncomputable def cert381 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12783616,12787712,7544832,7548928,1261568,1273856⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨12783616,12787712,7548928,7553024,1261568,1267712⟩
noncomputable def cert383 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12783616,12787712,7548928,7553024,1267712,1273856⟩
noncomputable def cert384 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYTLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12783616,12787712,7548928,7553024,1261568,1273856⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12783616,12787712,7544832,7553024,1261568,1273856⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1273856⟩
theorem cut387 : split 'X' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨12779520,12783616,7544832,7548928,1273856,1286144⟩
noncomputable def cert388 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12779520,12783616,7548928,7553024,1273856,1286144⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYLTLXLYLTLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12779520,12783616,7544832,7553024,1273856,1286144⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12783616,12787712,7544832,7548928,1273856,1286144⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12783616,12787712,7548928,7553024,1273856,1286144⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12783616,12787712,7544832,7553024,1273856,1286144⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12779520,12787712,7544832,7553024,1273856,1286144⟩
theorem cut394 : split 'X' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨12779520,12787712,7544832,7553024,1261568,1286144⟩
theorem cut395 : split 'T' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨12779520,12787712,7536640,7553024,1261568,1286144⟩
theorem cut396 : split 'Y' box396 = some (box378, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good378 good395

noncomputable def box397 : Box := ⟨12787712,12795904,7536640,7544832,1261568,1273856⟩
noncomputable def cert397 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12787712,12795904,7536640,7544832,1273856,1286144⟩
noncomputable def cert398 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12787712,12795904,7536640,7544832,1261568,1286144⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12787712,12791808,7544832,7553024,1261568,1273856⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYLTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12791808,12795904,7544832,7553024,1261568,1273856⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12787712,12795904,7544832,7553024,1261568,1273856⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12787712,12795904,7544832,7553024,1273856,1286144⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12787712,12795904,7544832,7553024,1261568,1286144⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12787712,12795904,7536640,7553024,1261568,1286144⟩
theorem cut405 : split 'Y' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1286144⟩
theorem cut406 : split 'X' box406 = some (box396, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good396 good405

noncomputable def box407 : Box := ⟨12779520,12783616,7536640,7540736,1286144,1292288⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLTXLYTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12779520,12781568,7536640,7540736,1292288,1298432⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12781568,12783616,7536640,7540736,1292288,1298432⟩
noncomputable def cert409 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12779520,12783616,7536640,7540736,1292288,1298432⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12779520,12783616,7536640,7540736,1286144,1298432⟩
theorem cut411 : split 'T' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨12779520,12783616,7540736,7544832,1286144,1292288⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12779520,12781568,7540736,7544832,1292288,1298432⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12781568,12783616,7540736,7544832,1292288,1298432⟩
noncomputable def cert414 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12779520,12783616,7540736,7544832,1292288,1298432⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨12779520,12783616,7540736,7544832,1286144,1298432⟩
theorem cut416 : split 'T' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨12779520,12783616,7536640,7544832,1286144,1298432⟩
theorem cut417 : split 'Y' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨12783616,12787712,7536640,7540736,1286144,1298432⟩
noncomputable def cert418 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12783616,12787712,7540736,7544832,1286144,1298432⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12783616,12787712,7536640,7544832,1286144,1298432⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12779520,12787712,7536640,7544832,1286144,1298432⟩
theorem cut421 : split 'X' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨12779520,12783616,7536640,7540736,1298432,1304576⟩
noncomputable def cert422 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12779520,12783616,7536640,7540736,1304576,1310720⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12779520,12783616,7536640,7540736,1298432,1310720⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12779520,12783616,7540736,7544832,1298432,1310720⟩
noncomputable def cert425 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12779520,12783616,7536640,7544832,1298432,1310720⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12783616,12787712,7536640,7544832,1298432,1310720⟩
noncomputable def cert427 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12779520,12787712,7536640,7544832,1298432,1310720⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12779520,12787712,7536640,7544832,1286144,1310720⟩
theorem cut429 : split 'T' box429 = some (box421, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good421 good428

noncomputable def box430 : Box := ⟨12779520,12783616,7544832,7548928,1286144,1292288⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12779520,12783616,7544832,7548928,1292288,1298432⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12779520,12783616,7544832,7548928,1286144,1298432⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12779520,12783616,7548928,7553024,1286144,1292288⟩
noncomputable def cert433 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12779520,12783616,7548928,7553024,1292288,1298432⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12779520,12783616,7548928,7553024,1286144,1298432⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12779520,12783616,7544832,7553024,1286144,1298432⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12783616,12787712,7544832,7553024,1286144,1298432⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12779520,12787712,7544832,7553024,1286144,1298432⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12779520,12783616,7544832,7548928,1298432,1310720⟩
noncomputable def cert439 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12779520,12783616,7548928,7553024,1298432,1310720⟩
noncomputable def cert440 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12779520,12783616,7544832,7553024,1298432,1310720⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨12783616,12787712,7544832,7553024,1298432,1310720⟩
noncomputable def cert442 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12779520,12787712,7544832,7553024,1298432,1310720⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12779520,12787712,7544832,7553024,1286144,1310720⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨12779520,12787712,7536640,7553024,1286144,1310720⟩
theorem cut445 : split 'Y' box445 = some (box429, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good429 good444

noncomputable def box446 : Box := ⟨12787712,12795904,7536640,7544832,1286144,1298432⟩
noncomputable def cert446 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXYLTLLLTXYTLLLYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12787712,12795904,7536640,7544832,1298432,1310720⟩
noncomputable def cert447 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12787712,12795904,7536640,7544832,1286144,1310720⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨12787712,12795904,7544832,7553024,1286144,1310720⟩
noncomputable def cert449 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12787712,12795904,7536640,7553024,1286144,1310720⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12779520,12795904,7536640,7553024,1286144,1310720⟩
theorem cut451 : split 'X' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨12779520,12795904,7536640,7553024,1261568,1310720⟩
theorem cut452 : split 'T' box452 = some (box406, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good406 good451

noncomputable def box453 : Box := ⟨12779520,12783616,7553024,7561216,1261568,1273856⟩
noncomputable def cert453 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12783616,12787712,7553024,7557120,1261568,1267712⟩
noncomputable def cert454 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12783616,12787712,7553024,7557120,1267712,1273856⟩
noncomputable def cert455 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12783616,12787712,7553024,7557120,1261568,1273856⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12783616,12787712,7557120,7561216,1261568,1267712⟩
noncomputable def cert457 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12783616,12787712,7557120,7561216,1267712,1273856⟩
noncomputable def cert458 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12783616,12787712,7557120,7561216,1261568,1273856⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12783616,12787712,7553024,7561216,1261568,1273856⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨12779520,12787712,7553024,7561216,1261568,1273856⟩
theorem cut461 : split 'X' box461 = some (box453, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good453 good460

noncomputable def box462 : Box := ⟨12779520,12783616,7553024,7557120,1273856,1280000⟩
noncomputable def cert462 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12779520,12783616,7553024,7557120,1280000,1286144⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12779520,12783616,7553024,7557120,1273856,1286144⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12779520,12783616,7557120,7561216,1273856,1280000⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12779520,12783616,7557120,7561216,1280000,1286144⟩
noncomputable def cert466 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12779520,12783616,7557120,7561216,1273856,1286144⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12779520,12783616,7553024,7561216,1273856,1286144⟩
theorem cut468 : split 'Y' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨12783616,12787712,7553024,7561216,1273856,1286144⟩
noncomputable def cert469 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12779520,12787712,7553024,7561216,1273856,1286144⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12779520,12787712,7553024,7561216,1261568,1286144⟩
theorem cut471 : split 'T' box471 = some (box461, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good461 good470

noncomputable def box472 : Box := ⟨12779520,12783616,7561216,7569408,1261568,1273856⟩
noncomputable def cert472 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLXLYTLXLYTLLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12783616,12787712,7561216,7569408,1261568,1273856⟩
noncomputable def cert473 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12779520,12787712,7561216,7569408,1261568,1273856⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12779520,12783616,7561216,7565312,1273856,1280000⟩
noncomputable def cert475 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12779520,12783616,7561216,7565312,1280000,1286144⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLYTLXLLTLXLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12779520,12783616,7561216,7565312,1273856,1286144⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨12779520,12783616,7565312,7569408,1273856,1286144⟩
noncomputable def cert478 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12779520,12783616,7561216,7569408,1273856,1286144⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12783616,12787712,7561216,7569408,1273856,1286144⟩
noncomputable def cert480 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12779520,12787712,7561216,7569408,1273856,1286144⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12779520,12787712,7561216,7569408,1261568,1286144⟩
theorem cut482 : split 'T' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨12779520,12787712,7553024,7569408,1261568,1286144⟩
theorem cut483 : split 'Y' box483 = some (box471, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good471 good482

noncomputable def box484 : Box := ⟨12787712,12795904,7553024,7561216,1261568,1286144⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12787712,12795904,7561216,7569408,1261568,1286144⟩
noncomputable def cert485 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12787712,12795904,7553024,7569408,1261568,1286144⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1286144⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨12779520,12783616,7553024,7557120,1286144,1298432⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12779520,12783616,7557120,7561216,1286144,1298432⟩
noncomputable def cert489 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12779520,12783616,7553024,7561216,1286144,1298432⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12783616,12787712,7553024,7561216,1286144,1298432⟩
noncomputable def cert491 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12779520,12787712,7553024,7561216,1286144,1298432⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12779520,12787712,7553024,7561216,1298432,1310720⟩
noncomputable def cert493 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12779520,12787712,7553024,7561216,1286144,1310720⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12779520,12787712,7561216,7569408,1286144,1298432⟩
noncomputable def cert495 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12779520,12787712,7561216,7569408,1298432,1310720⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12779520,12787712,7561216,7569408,1286144,1310720⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12779520,12787712,7553024,7569408,1286144,1310720⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨12787712,12795904,7553024,7561216,1286144,1310720⟩
noncomputable def cert499 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12787712,12795904,7561216,7569408,1286144,1310720⟩
noncomputable def cert500 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12787712,12795904,7553024,7569408,1286144,1310720⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12779520,12795904,7553024,7569408,1286144,1310720⟩
theorem cut502 : split 'X' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨12779520,12795904,7553024,7569408,1261568,1310720⟩
theorem cut503 : split 'T' box503 = some (box487, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good487 good502

noncomputable def box504 : Box := ⟨12779520,12795904,7536640,7569408,1261568,1310720⟩
theorem cut504 : split 'Y' box504 = some (box452, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good452 good503

noncomputable def box505 : Box := ⟨12795904,12804096,7536640,7544832,1261568,1286144⟩
noncomputable def cert505 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12795904,12804096,7544832,7553024,1261568,1273856⟩
noncomputable def cert506 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12795904,12804096,7544832,7553024,1273856,1286144⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12795904,12804096,7544832,7553024,1261568,1286144⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12795904,12804096,7536640,7553024,1261568,1286144⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨12804096,12812288,7536640,7553024,1261568,1286144⟩
noncomputable def cert510 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12795904,12812288,7536640,7553024,1261568,1286144⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12795904,12804096,7536640,7544832,1286144,1310720⟩
noncomputable def cert512 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12795904,12804096,7544832,7553024,1286144,1310720⟩
noncomputable def cert513 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12795904,12804096,7536640,7553024,1286144,1310720⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12804096,12812288,7536640,7553024,1286144,1310720⟩
noncomputable def cert515 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12795904,12812288,7536640,7553024,1286144,1310720⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12795904,12812288,7536640,7553024,1261568,1310720⟩
theorem cut517 : split 'T' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨12795904,12804096,7553024,7561216,1261568,1286144⟩
noncomputable def cert518 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12795904,12804096,7561216,7569408,1261568,1286144⟩
noncomputable def cert519 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12795904,12804096,7553024,7569408,1261568,1286144⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨12804096,12812288,7553024,7569408,1261568,1286144⟩
noncomputable def cert521 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "YTXLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12795904,12812288,7553024,7569408,1261568,1286144⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨12795904,12804096,7553024,7561216,1286144,1310720⟩
noncomputable def cert523 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12795904,12804096,7561216,7569408,1286144,1310720⟩
noncomputable def cert524 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12795904,12804096,7553024,7569408,1286144,1310720⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨12804096,12812288,7553024,7569408,1286144,1310720⟩
noncomputable def cert526 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12795904,12812288,7553024,7569408,1286144,1310720⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12795904,12812288,7553024,7569408,1261568,1310720⟩
theorem cut528 : split 'T' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨12795904,12812288,7536640,7569408,1261568,1310720⟩
theorem cut529 : split 'Y' box529 = some (box517, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good517 good528

noncomputable def box530 : Box := ⟨12779520,12812288,7536640,7569408,1261568,1310720⟩
theorem cut530 : split 'X' box530 = some (box504, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good504 good529

noncomputable def box531 : Box := ⟨12779520,12812288,7536640,7569408,1212416,1310720⟩
theorem cut531 : split 'T' box531 = some (box369, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good369 good530

noncomputable def box532 : Box := ⟨12779520,12787712,7569408,7585792,1212416,1236992⟩
noncomputable def cert532 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12787712,12795904,7569408,7577600,1212416,1236992⟩
noncomputable def cert533 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLLXYTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12787712,12795904,7577600,7585792,1212416,1236992⟩
noncomputable def cert534 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12787712,12795904,7569408,7585792,1212416,1236992⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1236992⟩
theorem cut536 : split 'X' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨12779520,12787712,7569408,7577600,1236992,1261568⟩
noncomputable def cert537 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLLTLXLYTLLTLXLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12779520,12787712,7577600,7585792,1236992,1249280⟩
noncomputable def cert538 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12779520,12787712,7577600,7585792,1249280,1261568⟩
noncomputable def cert539 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12779520,12787712,7577600,7585792,1236992,1261568⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12779520,12787712,7569408,7585792,1236992,1261568⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨12787712,12795904,7569408,7585792,1236992,1261568⟩
noncomputable def cert542 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12779520,12795904,7569408,7585792,1236992,1261568⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨12779520,12795904,7569408,7585792,1212416,1261568⟩
theorem cut544 : split 'T' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨12779520,12787712,7585792,7593984,1212416,1236992⟩
noncomputable def cert545 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12779520,12787712,7593984,7602176,1212416,1236992⟩
noncomputable def cert546 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12779520,12787712,7585792,7602176,1212416,1236992⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨12787712,12795904,7585792,7602176,1212416,1236992⟩
noncomputable def cert548 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1236992⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12779520,12795904,7585792,7602176,1236992,1261568⟩
noncomputable def cert550 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12779520,12795904,7585792,7602176,1212416,1261568⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨12779520,12795904,7569408,7602176,1212416,1261568⟩
theorem cut552 : split 'Y' box552 = some (box544, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good544 good551

noncomputable def box553 : Box := ⟨12795904,12812288,7569408,7585792,1212416,1261568⟩
noncomputable def cert553 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12795904,12812288,7585792,7602176,1212416,1261568⟩
noncomputable def cert554 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12795904,12812288,7569408,7602176,1212416,1261568⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1261568⟩
theorem cut556 : split 'X' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨12779520,12783616,7569408,7573504,1261568,1273856⟩
noncomputable def cert557 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12779520,12783616,7573504,7577600,1261568,1273856⟩
noncomputable def cert558 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12779520,12783616,7569408,7577600,1261568,1273856⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12783616,12787712,7569408,7577600,1261568,1273856⟩
noncomputable def cert560 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12779520,12787712,7569408,7577600,1261568,1273856⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12779520,12787712,7569408,7577600,1273856,1286144⟩
noncomputable def cert562 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12779520,12787712,7569408,7577600,1261568,1286144⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12779520,12787712,7577600,7585792,1261568,1286144⟩
noncomputable def cert564 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12779520,12787712,7569408,7585792,1261568,1286144⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨12787712,12795904,7569408,7585792,1261568,1286144⟩
noncomputable def cert566 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1286144⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12779520,12787712,7569408,7577600,1286144,1310720⟩
noncomputable def cert568 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12779520,12787712,7577600,7585792,1286144,1310720⟩
noncomputable def cert569 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12779520,12787712,7569408,7585792,1286144,1310720⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12787712,12795904,7569408,7585792,1286144,1310720⟩
noncomputable def cert571 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12779520,12795904,7569408,7585792,1286144,1310720⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12779520,12795904,7569408,7585792,1261568,1310720⟩
theorem cut573 : split 'T' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨12779520,12795904,7585792,7602176,1261568,1286144⟩
noncomputable def cert574 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12779520,12795904,7585792,7602176,1286144,1310720⟩
noncomputable def cert575 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTXYLTLLLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12779520,12795904,7585792,7602176,1261568,1310720⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨12779520,12795904,7569408,7602176,1261568,1310720⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨12795904,12812288,7569408,7585792,1261568,1286144⟩
noncomputable def cert578 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12795904,12812288,7569408,7585792,1286144,1310720⟩
noncomputable def cert579 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12795904,12812288,7569408,7585792,1261568,1310720⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨12795904,12812288,7585792,7602176,1261568,1310720⟩
noncomputable def cert581 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12795904,12812288,7569408,7602176,1261568,1310720⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12779520,12812288,7569408,7602176,1261568,1310720⟩
theorem cut583 : split 'X' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨12779520,12812288,7569408,7602176,1212416,1310720⟩
theorem cut584 : split 'T' box584 = some (box556, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good556 good583

noncomputable def box585 : Box := ⟨12779520,12812288,7536640,7602176,1212416,1310720⟩
theorem cut585 : split 'Y' box585 = some (box531, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good531 good584

noncomputable def box586 : Box := ⟨12812288,12828672,7536640,7553024,1212416,1261568⟩
noncomputable def cert586 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1236992⟩
noncomputable def cert587 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12812288,12828672,7553024,7569408,1236992,1261568⟩
noncomputable def cert588 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "XYTXYLTLLLXYTLLLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12812288,12828672,7553024,7569408,1212416,1261568⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12812288,12828672,7536640,7569408,1212416,1261568⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨12828672,12845056,7536640,7569408,1212416,1261568⟩
noncomputable def cert591 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1261568⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨12812288,12828672,7536640,7553024,1261568,1310720⟩
noncomputable def cert593 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLXYLLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12812288,12828672,7553024,7569408,1261568,1310720⟩
noncomputable def cert594 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12812288,12828672,7536640,7569408,1261568,1310720⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12828672,12845056,7536640,7569408,1261568,1310720⟩
noncomputable def cert596 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12812288,12845056,7536640,7569408,1261568,1310720⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12812288,12845056,7536640,7569408,1212416,1310720⟩
theorem cut598 : split 'T' box598 = some (box592, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good592 good597

noncomputable def box599 : Box := ⟨12812288,12828672,7569408,7585792,1212416,1261568⟩
noncomputable def cert599 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12812288,12828672,7585792,7602176,1212416,1261568⟩
noncomputable def cert600 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12812288,12828672,7569408,7602176,1212416,1261568⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12828672,12845056,7569408,7602176,1212416,1261568⟩
noncomputable def cert602 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1261568⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨12812288,12845056,7569408,7602176,1261568,1310720⟩
noncomputable def cert604 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12812288,12845056,7569408,7602176,1212416,1310720⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12812288,12845056,7536640,7602176,1212416,1310720⟩
theorem cut606 : split 'Y' box606 = some (box598, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good598 good605

noncomputable def box607 : Box := ⟨12779520,12845056,7536640,7602176,1212416,1310720⟩
theorem cut607 : split 'X' box607 = some (box585, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good585 good606

noncomputable def box608 : Box := ⟨12779520,12845056,7536640,7602176,1114112,1310720⟩
theorem cut608 : split 'T' box608 = some (box292, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good292 good607

noncomputable def box609 : Box := ⟨12779520,12845056,7471104,7602176,1114112,1310720⟩
theorem cut609 : split 'Y' box609 = some (box229, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good229 good608

noncomputable def box610 : Box := ⟨12713984,12845056,7471104,7602176,1114112,1310720⟩
theorem cut610 : split 'X' box610 = some (box178, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good178 good609

noncomputable def box611 : Box := ⟨12713984,12845056,7471104,7602176,917504,1310720⟩
theorem cut611 : split 'T' box611 = some (box19, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good19 good610

noncomputable def box612 : Box := ⟨12713984,12845056,7340032,7602176,917504,1310720⟩
theorem cut612 : split 'Y' box612 = some (box2, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good2 good611

noncomputable def box613 : Box := ⟨12582912,12845056,7340032,7602176,917504,1310720⟩
theorem cut613 : split 'X' box613 = some (box1, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good1 good612

noncomputable def box614 : Box := ⟨12582912,12845056,7340032,7602176,524288,1310720⟩
theorem cut614 : split 'T' box614 = some (box0, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good0 good613

noncomputable def box615 : Box := ⟨12582912,12713984,7602176,7864320,524288,917504⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12713984,12845056,7602176,7733248,524288,917504⟩
noncomputable def cert616 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 4, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12713984,12845056,7733248,7864320,524288,720896⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 16, 0, 2, 3, 0, 5, 3, 4, 5, 2, 5, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 1, 1, 0, 3, 7, 6, 4, 2, 1, 4, 1, 5, 0, 0, 1, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12713984,12845056,7733248,7864320,720896,917504⟩
noncomputable def cert618 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLXLYLLTLXLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12713984,12845056,7733248,7864320,524288,917504⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨12713984,12845056,7602176,7864320,524288,917504⟩
theorem cut620 : split 'Y' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨12582912,12845056,7602176,7864320,524288,917504⟩
theorem cut621 : split 'X' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨12582912,12713984,7602176,7864320,917504,1310720⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12713984,12779520,7602176,7733248,917504,1114112⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12779520,12845056,7602176,7667712,917504,1015808⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "XLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12779520,12812288,7602176,7667712,1015808,1114112⟩
noncomputable def cert625 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "YTLXLYLTLLTLXLYTLXLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1064960⟩
noncomputable def cert626 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "XYTLXLYTLLTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12812288,12845056,7602176,7634944,1064960,1114112⟩
noncomputable def cert627 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12812288,12845056,7602176,7634944,1015808,1114112⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12812288,12845056,7634944,7667712,1015808,1114112⟩
noncomputable def cert629 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "TXYTLXLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12812288,12845056,7602176,7667712,1015808,1114112⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12779520,12845056,7602176,7667712,1015808,1114112⟩
theorem cut631 : split 'X' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨12779520,12845056,7602176,7667712,917504,1114112⟩
theorem cut632 : split 'T' box632 = some (box624, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good624 good631

noncomputable def box633 : Box := ⟨12779520,12845056,7667712,7733248,917504,1015808⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12779520,12845056,7667712,7733248,1015808,1114112⟩
noncomputable def cert634 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "XYTLXLYTLXLLLTLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12779520,12845056,7667712,7733248,917504,1114112⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨12779520,12845056,7602176,7733248,917504,1114112⟩
theorem cut636 : split 'Y' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨12713984,12845056,7602176,7733248,917504,1114112⟩
theorem cut637 : split 'X' box637 = some (box623, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good623 good636

noncomputable def box638 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1212416⟩
noncomputable def cert638 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12713984,12746752,7602176,7667712,1212416,1310720⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 2, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12746752,12763136,7602176,7634944,1212416,1261568⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 10, 4, 0, 1, 0, 3, 0, 5, 3, 4, 5, 2, 4, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 2, 1, 2, 1, 4, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12763136,12779520,7602176,7618560,1212416,1236992⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 3, 4, 5, 1, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12763136,12779520,7602176,7618560,1236992,1261568⟩
noncomputable def cert642 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12763136,12779520,7602176,7618560,1212416,1261568⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12763136,12779520,7618560,7634944,1212416,1236992⟩
noncomputable def cert644 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12763136,12779520,7618560,7634944,1236992,1261568⟩
noncomputable def cert645 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLTXLYTLLTLXLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12763136,12779520,7618560,7634944,1212416,1261568⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨12763136,12779520,7602176,7634944,1212416,1261568⟩
theorem cut647 : split 'Y' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1261568⟩
theorem cut648 : split 'X' box648 = some (box640, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good640 good647

noncomputable def box649 : Box := ⟨12746752,12763136,7602176,7634944,1261568,1310720⟩
noncomputable def cert649 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1286144⟩
noncomputable def cert650 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTXLYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12763136,12771328,7602176,7610368,1286144,1310720⟩
noncomputable def cert651 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12763136,12771328,7610368,7618560,1286144,1298432⟩
noncomputable def cert652 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12763136,12771328,7610368,7618560,1298432,1310720⟩
noncomputable def cert653 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYLTLXLLTLXLYTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12763136,12771328,7610368,7618560,1286144,1310720⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨12763136,12771328,7602176,7618560,1286144,1310720⟩
theorem cut655 : split 'Y' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨12771328,12779520,7602176,7618560,1286144,1310720⟩
noncomputable def cert656 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12763136,12779520,7602176,7618560,1286144,1310720⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨12763136,12779520,7602176,7618560,1261568,1310720⟩
theorem cut658 : split 'T' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨12763136,12771328,7618560,7634944,1261568,1286144⟩
noncomputable def cert659 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLXLYLTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12771328,12779520,7618560,7634944,1261568,1286144⟩
noncomputable def cert660 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTXYTLXLYTLXLLLTLXLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1286144⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨12763136,12779520,7618560,7634944,1286144,1310720⟩
noncomputable def cert662 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTXLYTXLLLLLLYTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12763136,12779520,7618560,7634944,1261568,1310720⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12763136,12779520,7602176,7634944,1261568,1310720⟩
theorem cut664 : split 'Y' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨12746752,12779520,7602176,7634944,1261568,1310720⟩
theorem cut665 : split 'X' box665 = some (box649, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good649 good664

noncomputable def box666 : Box := ⟨12746752,12779520,7602176,7634944,1212416,1310720⟩
theorem cut666 : split 'T' box666 = some (box648, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good648 good665

noncomputable def box667 : Box := ⟨12746752,12779520,7634944,7667712,1212416,1261568⟩
noncomputable def cert667 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12746752,12779520,7634944,7667712,1261568,1310720⟩
noncomputable def cert668 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 5],
  "XYTLLTLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12746752,12779520,7634944,7667712,1212416,1310720⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12746752,12779520,7602176,7667712,1212416,1310720⟩
theorem cut670 : split 'Y' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨12713984,12779520,7602176,7667712,1212416,1310720⟩
theorem cut671 : split 'X' box671 = some (box639, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good639 good670

noncomputable def box672 : Box := ⟨12713984,12779520,7602176,7667712,1114112,1310720⟩
theorem cut672 : split 'T' box672 = some (box638, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good638 good671

noncomputable def box673 : Box := ⟨12713984,12779520,7667712,7733248,1114112,1310720⟩
noncomputable def cert673 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12713984,12779520,7602176,7733248,1114112,1310720⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12779520,12795904,7602176,7634944,1114112,1163264⟩
noncomputable def cert675 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1138688⟩
noncomputable def cert676 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  "XLYTLXLLTXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12795904,12812288,7602176,7618560,1138688,1163264⟩
noncomputable def cert677 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLYTLLTLXLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12795904,12812288,7602176,7618560,1114112,1163264⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12795904,12812288,7618560,7634944,1114112,1138688⟩
noncomputable def cert679 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12795904,12812288,7618560,7634944,1138688,1163264⟩
noncomputable def cert680 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLXLLTXLYTLXLYLLTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12795904,12812288,7618560,7634944,1114112,1163264⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨12795904,12812288,7602176,7634944,1114112,1163264⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1163264⟩
theorem cut683 : split 'X' box683 = some (box675, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good675 good682

noncomputable def box684 : Box := ⟨12779520,12795904,7602176,7618560,1163264,1212416⟩
noncomputable def cert684 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12779520,12795904,7618560,7634944,1163264,1187840⟩
noncomputable def cert685 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12779520,12795904,7618560,7634944,1187840,1212416⟩
noncomputable def cert686 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12779520,12795904,7618560,7634944,1163264,1212416⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨12779520,12795904,7602176,7634944,1163264,1212416⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨12795904,12812288,7602176,7618560,1163264,1212416⟩
noncomputable def cert689 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "TXYTXLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12795904,12812288,7618560,7634944,1163264,1212416⟩
noncomputable def cert690 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12795904,12812288,7602176,7634944,1163264,1212416⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨12779520,12812288,7602176,7634944,1163264,1212416⟩
theorem cut692 : split 'X' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨12779520,12812288,7602176,7634944,1114112,1212416⟩
theorem cut693 : split 'T' box693 = some (box683, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good683 good692

noncomputable def box694 : Box := ⟨12779520,12795904,7634944,7667712,1114112,1163264⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12795904,12812288,7634944,7667712,1114112,1163264⟩
noncomputable def cert695 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTXLLXYTXLLLLYTLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1163264⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1187840⟩
noncomputable def cert697 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12779520,12787712,7634944,7651328,1187840,1212416⟩
noncomputable def cert698 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12787712,12795904,7634944,7651328,1187840,1212416⟩
noncomputable def cert699 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12779520,12795904,7634944,7651328,1187840,1212416⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨12779520,12795904,7634944,7651328,1163264,1212416⟩
theorem cut701 : split 'T' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨12779520,12795904,7651328,7667712,1163264,1212416⟩
noncomputable def cert702 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12779520,12795904,7634944,7667712,1163264,1212416⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12795904,12812288,7634944,7667712,1163264,1212416⟩
noncomputable def cert704 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTXYLLYLLXYLTXLYLLLYLTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12779520,12812288,7634944,7667712,1163264,1212416⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨12779520,12812288,7634944,7667712,1114112,1212416⟩
theorem cut706 : split 'T' box706 = some (box696, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good696 good705

noncomputable def box707 : Box := ⟨12779520,12812288,7602176,7667712,1114112,1212416⟩
theorem cut707 : split 'Y' box707 = some (box693, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good693 good706

noncomputable def box708 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1163264⟩
noncomputable def cert708 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12812288,12845056,7602176,7634944,1163264,1212416⟩
noncomputable def cert709 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  "XYTXLLXLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12812288,12845056,7602176,7634944,1114112,1212416⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨12812288,12845056,7634944,7667712,1114112,1212416⟩
noncomputable def cert711 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12812288,12845056,7602176,7667712,1114112,1212416⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1212416⟩
theorem cut713 : split 'X' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨12779520,12795904,7602176,7618560,1212416,1236992⟩
noncomputable def cert714 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXLLTXLYLTLXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12779520,12795904,7602176,7618560,1236992,1261568⟩
noncomputable def cert715 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12779520,12795904,7602176,7618560,1212416,1261568⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1236992⟩
noncomputable def cert717 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12779520,12795904,7618560,7634944,1236992,1261568⟩
noncomputable def cert718 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12779520,12795904,7618560,7634944,1212416,1261568⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨12779520,12795904,7602176,7634944,1212416,1261568⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨12795904,12812288,7602176,7634944,1212416,1261568⟩
noncomputable def cert721 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "YTXYTLLTLLYLTLLXYTLLLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1261568⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12779520,12795904,7602176,7618560,1261568,1286144⟩
noncomputable def cert723 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12779520,12795904,7602176,7618560,1286144,1310720⟩
noncomputable def cert724 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12779520,12795904,7602176,7618560,1261568,1310720⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨12779520,12795904,7618560,7634944,1261568,1286144⟩
noncomputable def cert726 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12779520,12795904,7618560,7634944,1286144,1310720⟩
noncomputable def cert727 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12779520,12795904,7618560,7634944,1261568,1310720⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨12779520,12795904,7602176,7634944,1261568,1310720⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨12795904,12812288,7602176,7618560,1261568,1310720⟩
noncomputable def cert730 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12795904,12812288,7618560,7634944,1261568,1310720⟩
noncomputable def cert731 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12795904,12812288,7602176,7634944,1261568,1310720⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12779520,12812288,7602176,7634944,1261568,1310720⟩
theorem cut733 : split 'X' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨12779520,12812288,7602176,7634944,1212416,1310720⟩
theorem cut734 : split 'T' box734 = some (box722, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good722 good733

noncomputable def box735 : Box := ⟨12779520,12795904,7634944,7667712,1212416,1261568⟩
noncomputable def cert735 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12795904,12812288,7634944,7667712,1212416,1261568⟩
noncomputable def cert736 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1261568⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12779520,12812288,7634944,7667712,1261568,1310720⟩
noncomputable def cert738 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12779520,12812288,7634944,7667712,1212416,1310720⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨12779520,12812288,7602176,7667712,1212416,1310720⟩
theorem cut740 : split 'Y' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨12812288,12845056,7602176,7634944,1212416,1261568⟩
noncomputable def cert741 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 4, 0],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12812288,12845056,7602176,7634944,1261568,1310720⟩
noncomputable def cert742 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "XYTXYLLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12812288,12845056,7602176,7634944,1212416,1310720⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12812288,12845056,7634944,7667712,1212416,1310720⟩
noncomputable def cert744 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12812288,12845056,7602176,7667712,1212416,1310720⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨12779520,12845056,7602176,7667712,1212416,1310720⟩
theorem cut746 : split 'X' box746 = some (box740, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good740 good745

noncomputable def box747 : Box := ⟨12779520,12845056,7602176,7667712,1114112,1310720⟩
theorem cut747 : split 'T' box747 = some (box713, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good713 good746

noncomputable def box748 : Box := ⟨12779520,12845056,7667712,7733248,1114112,1310720⟩
noncomputable def cert748 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12779520,12845056,7602176,7733248,1114112,1310720⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨12713984,12845056,7602176,7733248,1114112,1310720⟩
theorem cut750 : split 'X' box750 = some (box674, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good674 good749

noncomputable def box751 : Box := ⟨12713984,12845056,7602176,7733248,917504,1310720⟩
theorem cut751 : split 'T' box751 = some (box637, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good637 good750

noncomputable def box752 : Box := ⟨12713984,12845056,7733248,7864320,917504,1114112⟩
noncomputable def cert752 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12713984,12845056,7733248,7864320,1114112,1310720⟩
noncomputable def cert753 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12713984,12845056,7733248,7864320,917504,1310720⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨12713984,12845056,7602176,7864320,917504,1310720⟩
theorem cut755 : split 'Y' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨12582912,12845056,7602176,7864320,917504,1310720⟩
theorem cut756 : split 'X' box756 = some (box622, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good622 good755

noncomputable def box757 : Box := ⟨12582912,12845056,7602176,7864320,524288,1310720⟩
theorem cut757 : split 'T' box757 = some (box621, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good621 good756

noncomputable def box758 : Box := ⟨12582912,12845056,7340032,7864320,524288,1310720⟩
theorem cut758 : split 'Y' box758 = some (box614, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good614 good757

noncomputable def box759 : Box := ⟨12845056,13107200,7340032,7602176,524288,917504⟩
noncomputable def cert759 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12845056,12976128,7340032,7471104,917504,1310720⟩
noncomputable def cert760 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 5, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 1, 1, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0],
  "TLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12845056,12910592,7471104,7536640,917504,1114112⟩
noncomputable def cert761 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 2, 1, 0, 0, 2, 4, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12845056,12910592,7536640,7602176,917504,1015808⟩
noncomputable def cert762 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12845056,12910592,7536640,7602176,1015808,1114112⟩
noncomputable def cert763 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12845056,12910592,7536640,7602176,917504,1114112⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨12845056,12910592,7471104,7602176,917504,1114112⟩
theorem cut765 : split 'Y' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨12910592,12976128,7471104,7602176,917504,1114112⟩
noncomputable def cert766 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12845056,12976128,7471104,7602176,917504,1114112⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨12845056,12910592,7471104,7536640,1114112,1310720⟩
noncomputable def cert768 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0],
  "TXYLTLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12845056,12877824,7536640,7602176,1114112,1212416⟩
noncomputable def cert769 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0],
  "YTLXYLLLTXYLTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12877824,12910592,7536640,7602176,1114112,1212416⟩
noncomputable def cert770 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12845056,12910592,7536640,7602176,1114112,1212416⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12845056,12877824,7536640,7602176,1212416,1310720⟩
noncomputable def cert772 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLLXYLTLLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨12877824,12910592,7536640,7602176,1212416,1310720⟩
noncomputable def cert773 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12845056,12910592,7536640,7602176,1212416,1310720⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨12845056,12910592,7536640,7602176,1114112,1310720⟩
theorem cut775 : split 'T' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨12845056,12910592,7471104,7602176,1114112,1310720⟩
theorem cut776 : split 'Y' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨12910592,12976128,7471104,7602176,1114112,1310720⟩
noncomputable def cert777 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12845056,12976128,7471104,7602176,1114112,1310720⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨12845056,12976128,7471104,7602176,917504,1310720⟩
theorem cut779 : split 'T' box779 = some (box767, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good767 good778

noncomputable def box780 : Box := ⟨12845056,12976128,7340032,7602176,917504,1310720⟩
theorem cut780 : split 'Y' box780 = some (box760, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good760 good779

noncomputable def box781 : Box := ⟨12976128,13107200,7340032,7471104,917504,1310720⟩
noncomputable def cert781 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 3, 1, 1, 1, 2, 2, 4, 1, 4, 4, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12976128,13107200,7471104,7602176,917504,1114112⟩
noncomputable def cert782 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12976128,13107200,7471104,7602176,1114112,1310720⟩
noncomputable def cert783 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12976128,13107200,7471104,7602176,917504,1310720⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨12976128,13107200,7340032,7602176,917504,1310720⟩
theorem cut785 : split 'Y' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨12845056,13107200,7340032,7602176,917504,1310720⟩
theorem cut786 : split 'X' box786 = some (box780, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good780 good785

noncomputable def box787 : Box := ⟨12845056,13107200,7340032,7602176,524288,1310720⟩
theorem cut787 : split 'T' box787 = some (box759, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good759 good786

noncomputable def box788 : Box := ⟨12845056,12910592,7602176,7667712,524288,720896⟩
noncomputable def cert788 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12845056,12910592,7667712,7733248,524288,720896⟩
noncomputable def cert789 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLTLXLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12845056,12910592,7602176,7733248,524288,720896⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨12910592,12976128,7602176,7667712,524288,720896⟩
noncomputable def cert791 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨12910592,12976128,7667712,7733248,524288,622592⟩
noncomputable def cert792 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12910592,12943360,7667712,7733248,622592,720896⟩
noncomputable def cert793 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLXLLTLXLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12943360,12976128,7667712,7733248,622592,720896⟩
noncomputable def cert794 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2],
  "YTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12910592,12976128,7667712,7733248,622592,720896⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨12910592,12976128,7667712,7733248,524288,720896⟩
theorem cut796 : split 'T' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨12910592,12976128,7602176,7733248,524288,720896⟩
theorem cut797 : split 'Y' box797 = some (box791, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good791 good796

noncomputable def box798 : Box := ⟨12845056,12976128,7602176,7733248,524288,720896⟩
theorem cut798 : split 'X' box798 = some (box790, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good790 good797

noncomputable def box799 : Box := ⟨12845056,12910592,7602176,7667712,720896,917504⟩
noncomputable def cert799 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXYTXLYLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12845056,12910592,7667712,7733248,720896,819200⟩
noncomputable def cert800 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12845056,12910592,7667712,7733248,819200,917504⟩
noncomputable def cert801 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXLLXYLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12845056,12910592,7667712,7733248,720896,917504⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12845056,12910592,7602176,7733248,720896,917504⟩
theorem cut803 : split 'Y' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨12910592,12976128,7602176,7667712,720896,917504⟩
noncomputable def cert804 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12910592,12976128,7667712,7733248,720896,917504⟩
noncomputable def cert805 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12910592,12976128,7602176,7733248,720896,917504⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨12845056,12976128,7602176,7733248,720896,917504⟩
theorem cut807 : split 'X' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨12845056,12976128,7602176,7733248,524288,917504⟩
theorem cut808 : split 'T' box808 = some (box798, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good798 good807

noncomputable def box809 : Box := ⟨12845056,12910592,7733248,7864320,524288,720896⟩
noncomputable def cert809 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12910592,12943360,7733248,7766016,524288,622592⟩
noncomputable def cert810 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12910592,12943360,7766016,7798784,524288,573440⟩
noncomputable def cert811 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 4, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 1, 0],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12910592,12943360,7766016,7798784,573440,622592⟩
noncomputable def cert812 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12910592,12943360,7766016,7798784,524288,622592⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨12910592,12943360,7733248,7798784,524288,622592⟩
theorem cut814 : split 'Y' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨12943360,12976128,7733248,7766016,524288,622592⟩
noncomputable def cert815 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12943360,12976128,7766016,7798784,524288,622592⟩
noncomputable def cert816 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12943360,12976128,7733248,7798784,524288,622592⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12910592,12976128,7733248,7798784,524288,622592⟩
theorem cut818 : split 'X' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨12910592,12976128,7733248,7798784,622592,720896⟩
noncomputable def cert819 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12910592,12976128,7733248,7798784,524288,720896⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨12910592,12976128,7798784,7864320,524288,622592⟩
noncomputable def cert821 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12910592,12976128,7798784,7864320,622592,720896⟩
noncomputable def cert822 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 6, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 1, 0, 2, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12910592,12976128,7798784,7864320,524288,720896⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨12910592,12976128,7733248,7864320,524288,720896⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨12845056,12976128,7733248,7864320,524288,720896⟩
theorem cut825 : split 'X' box825 = some (box809, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good809 good824

noncomputable def box826 : Box := ⟨12845056,12877824,7733248,7798784,720896,819200⟩
noncomputable def cert826 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12877824,12910592,7733248,7798784,720896,819200⟩
noncomputable def cert827 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 5, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2],
  "YTXYTLXLLTLXLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12845056,12910592,7733248,7798784,720896,819200⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨12845056,12910592,7733248,7798784,819200,917504⟩
noncomputable def cert829 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12845056,12910592,7733248,7798784,720896,917504⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨12845056,12910592,7798784,7864320,720896,917504⟩
noncomputable def cert831 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLLTLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12845056,12910592,7733248,7864320,720896,917504⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12910592,12976128,7733248,7798784,720896,917504⟩
noncomputable def cert833 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12910592,12976128,7798784,7864320,720896,917504⟩
noncomputable def cert834 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 5, 1, 6, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12910592,12976128,7733248,7864320,720896,917504⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨12845056,12976128,7733248,7864320,720896,917504⟩
theorem cut836 : split 'X' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨12845056,12976128,7733248,7864320,524288,917504⟩
theorem cut837 : split 'T' box837 = some (box825, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good825 good836

noncomputable def box838 : Box := ⟨12845056,12976128,7602176,7864320,524288,917504⟩
theorem cut838 : split 'Y' box838 = some (box808, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good808 good837

noncomputable def box839 : Box := ⟨12976128,13041664,7602176,7667712,524288,720896⟩
noncomputable def cert839 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12976128,13041664,7667712,7733248,524288,622592⟩
noncomputable def cert840 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12976128,13041664,7667712,7733248,622592,720896⟩
noncomputable def cert841 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12976128,13041664,7667712,7733248,524288,720896⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12976128,13041664,7602176,7733248,524288,720896⟩
theorem cut843 : split 'Y' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨13041664,13107200,7602176,7667712,524288,720896⟩
noncomputable def cert844 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 4, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 2, 1, 2, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨13041664,13107200,7667712,7733248,524288,622592⟩
noncomputable def cert845 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨13041664,13107200,7667712,7733248,622592,720896⟩
noncomputable def cert846 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 4, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨13041664,13107200,7667712,7733248,524288,720896⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨13041664,13107200,7602176,7733248,524288,720896⟩
theorem cut848 : split 'Y' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨12976128,13107200,7602176,7733248,524288,720896⟩
theorem cut849 : split 'X' box849 = some (box843, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good843 good848

noncomputable def box850 : Box := ⟨12976128,13041664,7602176,7667712,720896,917504⟩
noncomputable def cert850 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12976128,13041664,7667712,7733248,720896,917504⟩
noncomputable def cert851 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12976128,13041664,7602176,7733248,720896,917504⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨13041664,13107200,7602176,7733248,720896,917504⟩
noncomputable def cert853 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12976128,13107200,7602176,7733248,720896,917504⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨12976128,13107200,7602176,7733248,524288,917504⟩
theorem cut855 : split 'T' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨12976128,13008896,7733248,7766016,524288,622592⟩
noncomputable def cert856 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12976128,13008896,7766016,7798784,524288,622592⟩
noncomputable def cert857 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12976128,13008896,7733248,7798784,524288,622592⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨13008896,13041664,7733248,7766016,524288,622592⟩
noncomputable def cert859 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨13008896,13041664,7766016,7798784,524288,622592⟩
noncomputable def cert860 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨13008896,13041664,7733248,7798784,524288,622592⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12976128,13041664,7733248,7798784,524288,622592⟩
theorem cut862 : split 'X' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨12976128,13008896,7733248,7798784,622592,720896⟩
noncomputable def cert863 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨13008896,13041664,7733248,7798784,622592,720896⟩
noncomputable def cert864 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12976128,13041664,7733248,7798784,622592,720896⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨12976128,13041664,7733248,7798784,524288,720896⟩
theorem cut866 : split 'T' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨12976128,13041664,7798784,7864320,524288,720896⟩
noncomputable def cert867 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12976128,13041664,7733248,7864320,524288,720896⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨13041664,13074432,7733248,7766016,524288,622592⟩
noncomputable def cert869 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 4, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨13041664,13074432,7766016,7798784,524288,622592⟩
noncomputable def cert870 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨13041664,13074432,7733248,7798784,524288,622592⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨13074432,13107200,7733248,7798784,524288,622592⟩
noncomputable def cert872 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 4, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨13041664,13107200,7733248,7798784,524288,622592⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨13041664,13107200,7733248,7798784,622592,720896⟩
noncomputable def cert874 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨13041664,13107200,7733248,7798784,524288,720896⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨13041664,13107200,7798784,7864320,524288,720896⟩
noncomputable def cert876 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 1, 2, 0, 1, 4, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨13041664,13107200,7733248,7864320,524288,720896⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12976128,13107200,7733248,7864320,524288,720896⟩
theorem cut878 : split 'X' box878 = some (box868, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good868 good877

noncomputable def box879 : Box := ⟨12976128,13041664,7733248,7864320,720896,917504⟩
noncomputable def cert879 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLXYLLLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨13041664,13107200,7733248,7864320,720896,917504⟩
noncomputable def cert880 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 4, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12976128,13107200,7733248,7864320,720896,917504⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨12976128,13107200,7733248,7864320,524288,917504⟩
theorem cut882 : split 'T' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨12976128,13107200,7602176,7864320,524288,917504⟩
theorem cut883 : split 'Y' box883 = some (box855, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good855 good882

noncomputable def box884 : Box := ⟨12845056,13107200,7602176,7864320,524288,917504⟩
theorem cut884 : split 'X' box884 = some (box838, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good838 good883

noncomputable def box885 : Box := ⟨12845056,12910592,7602176,7667712,917504,1015808⟩
noncomputable def cert885 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12845056,12877824,7602176,7634944,1015808,1114112⟩
noncomputable def cert886 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12845056,12877824,7634944,7667712,1015808,1114112⟩
noncomputable def cert887 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12845056,12877824,7602176,7667712,1015808,1114112⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨12877824,12910592,7602176,7667712,1015808,1114112⟩
noncomputable def cert889 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLXLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12845056,12910592,7602176,7667712,1015808,1114112⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨12845056,12910592,7602176,7667712,917504,1114112⟩
theorem cut891 : split 'T' box891 = some (box885, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good885 good890

noncomputable def box892 : Box := ⟨12845056,12910592,7667712,7733248,917504,1114112⟩
noncomputable def cert892 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12845056,12910592,7602176,7733248,917504,1114112⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12910592,12976128,7602176,7667712,917504,1114112⟩
noncomputable def cert894 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12910592,12976128,7667712,7733248,917504,1114112⟩
noncomputable def cert895 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12910592,12976128,7602176,7733248,917504,1114112⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12845056,12976128,7602176,7733248,917504,1114112⟩
theorem cut897 : split 'X' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨12845056,12910592,7602176,7667712,1114112,1212416⟩
noncomputable def cert898 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12845056,12910592,7602176,7667712,1212416,1310720⟩
noncomputable def cert899 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12845056,12910592,7602176,7667712,1114112,1310720⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨12845056,12910592,7667712,7733248,1114112,1310720⟩
noncomputable def cert901 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12845056,12910592,7602176,7733248,1114112,1310720⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12910592,12976128,7602176,7667712,1114112,1310720⟩
noncomputable def cert903 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12910592,12976128,7667712,7733248,1114112,1310720⟩
noncomputable def cert904 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12910592,12976128,7602176,7733248,1114112,1310720⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨12845056,12976128,7602176,7733248,1114112,1310720⟩
theorem cut906 : split 'X' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨12845056,12976128,7602176,7733248,917504,1310720⟩
theorem cut907 : split 'T' box907 = some (box897, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good897 good906

noncomputable def box908 : Box := ⟨12845056,12976128,7733248,7864320,917504,1310720⟩
noncomputable def cert908 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12845056,12976128,7602176,7864320,917504,1310720⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨12976128,13041664,7602176,7733248,917504,1114112⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨13041664,13107200,7602176,7733248,917504,1114112⟩
noncomputable def cert911 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 2, 0, 1, 4, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12976128,13107200,7602176,7733248,917504,1114112⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨12976128,13107200,7602176,7733248,1114112,1310720⟩
noncomputable def cert913 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 1, 4, 1, 0, 1, 2, 1, 1, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12976128,13107200,7602176,7733248,917504,1310720⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨12976128,13107200,7733248,7864320,917504,1310720⟩
noncomputable def cert915 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 4, 1, 2, 0, 1, 0, 3, 0, 5, 0, 2, 4, 1, 3, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 2, 1, 6, 1, 2, 2, 1, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12976128,13107200,7602176,7864320,917504,1310720⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨12845056,13107200,7602176,7864320,917504,1310720⟩
theorem cut917 : split 'X' box917 = some (box909, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good909 good916

noncomputable def box918 : Box := ⟨12845056,13107200,7602176,7864320,524288,1310720⟩
theorem cut918 : split 'T' box918 = some (box884, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good884 good917

noncomputable def box919 : Box := ⟨12845056,13107200,7340032,7864320,524288,1310720⟩
theorem cut919 : split 'Y' box919 = some (box787, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good787 good918

noncomputable def box920 : Box := ⟨12582912,13107200,7340032,7864320,524288,1310720⟩
theorem cut920 : split 'X' box920 = some (box758, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good758 good919

theorem top : box920 = (⟨12582912,13107200,7340032,7864320,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12582912,13107200,7340032,7864320,524288,1310720⟩ : Box)) := top ▸ good920

#print axioms good

end SqPack.T5.F1j.S_24_14_2_0
