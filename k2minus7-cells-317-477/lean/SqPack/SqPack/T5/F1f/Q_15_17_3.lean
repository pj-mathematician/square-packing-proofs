import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_15_17_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 0, 0, 7, 2, 0, 0, 7, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 5, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 0, 10, 9, 0, 0, 0, 9, 0, 0, 0, 7, 2, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 9]
noncomputable def hs : Lines := [(6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)])]
noncomputable def vs : Lines := [(5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11534336, [(7864320, 8388608, 28926290)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 13 11 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 13 12 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,8912896,9437184,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 4, 0, 4, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11, 1, 1],
  [3, 0, 0, 11, 0, 4, 0, 5, 3, 4, 3, 3, 6, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8126464,8257536,8912896,9175040,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 3, 0],
  [3, 0, 1, 5, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8257536,8323072,8912896,9043968,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 1, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTXLYTLLTXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8323072,8388608,8912896,8978432,2097152,2162688⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 1, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8323072,8388608,8912896,8978432,2162688,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 1, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8323072,8388608,8912896,8978432,2097152,2228224⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8323072,8388608,8978432,9043968,2097152,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[1, 1, 1, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8323072,8388608,8912896,9043968,2097152,2228224⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8257536,8388608,8912896,9043968,2097152,2228224⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨8257536,8323072,8912896,9043968,2228224,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 4, 0, 4, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 3, 0],
  [3, 0, 12, 0, 4, 0, 5, 3, 4, 5, 1, 6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8323072,8388608,8912896,8978432,2228224,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 1, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8323072,8388608,8978432,9043968,2228224,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLYLTXLLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8323072,8388608,8912896,9043968,2228224,2359296⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8257536,8388608,8912896,9043968,2228224,2359296⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨8257536,8388608,8912896,9043968,2097152,2359296⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨8257536,8290304,9043968,9109504,2097152,2162688⟩
noncomputable def cert15 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8290304,8323072,9043968,9076736,2097152,2162688⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 1, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTXLYLTLLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8290304,8323072,9076736,9109504,2097152,2162688⟩
noncomputable def cert17 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYTLLLLTXLLXLYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8290304,8323072,9043968,9109504,2097152,2162688⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8257536,8323072,9043968,9109504,2097152,2162688⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨8257536,8290304,9043968,9109504,2162688,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 3, 0],
  [3, 0, 11, 0, 0, 4, 0, 5, 3, 4, 5, 1, 6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8290304,8323072,9043968,9076736,2162688,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8290304,8306688,9076736,9109504,2162688,2195456⟩
noncomputable def cert22 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8306688,8323072,9076736,9109504,2162688,2195456⟩
noncomputable def cert23 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLLLLTXLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8290304,8323072,9076736,9109504,2162688,2195456⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8290304,8323072,9076736,9109504,2195456,2228224⟩
noncomputable def cert25 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8290304,8323072,9076736,9109504,2162688,2228224⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨8290304,8323072,9043968,9109504,2162688,2228224⟩
theorem cut27 : split 'Y' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨8257536,8323072,9043968,9109504,2162688,2228224⟩
theorem cut28 : split 'X' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨8257536,8323072,9043968,9109504,2097152,2228224⟩
theorem cut29 : split 'T' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨8257536,8290304,9109504,9142272,2097152,2162688⟩
noncomputable def cert30 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8257536,8290304,9142272,9175040,2097152,2129920⟩
noncomputable def cert31 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTXLLLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8257536,8290304,9142272,9175040,2129920,2162688⟩
noncomputable def cert32 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8257536,8290304,9142272,9175040,2097152,2162688⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8257536,8290304,9109504,9175040,2097152,2162688⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨8290304,8323072,9109504,9175040,2097152,2162688⟩
noncomputable def cert35 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTXLYTLLLLTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8257536,8323072,9109504,9175040,2097152,2162688⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8257536,8290304,9109504,9175040,2162688,2228224⟩
noncomputable def cert37 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8290304,8323072,9109504,9142272,2162688,2195456⟩
noncomputable def cert38 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8290304,8323072,9109504,9142272,2195456,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTXLYLLLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8290304,8323072,9109504,9142272,2162688,2228224⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8290304,8323072,9142272,9175040,2162688,2195456⟩
noncomputable def cert41 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYTXLLLLLTXLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8290304,8323072,9142272,9175040,2195456,2228224⟩
noncomputable def cert42 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8290304,8323072,9142272,9175040,2162688,2228224⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8290304,8323072,9109504,9175040,2162688,2228224⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨8257536,8323072,9109504,9175040,2162688,2228224⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨8257536,8323072,9109504,9175040,2097152,2228224⟩
theorem cut46 : split 'T' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨8257536,8323072,9043968,9175040,2097152,2228224⟩
theorem cut47 : split 'Y' box47 = some (box29, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good29 good46

noncomputable def box48 : Box := ⟨8323072,8388608,9043968,9175040,2097152,2228224⟩
noncomputable def cert48 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8257536,8388608,9043968,9175040,2097152,2228224⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8257536,8323072,9043968,9109504,2228224,2359296⟩
noncomputable def cert50 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8257536,8290304,9109504,9175040,2228224,2293760⟩
noncomputable def cert51 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 3, 0],
  [3, 0, 0, 0, 9, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8290304,8323072,9109504,9142272,2228224,2293760⟩
noncomputable def cert52 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8290304,8306688,9142272,9175040,2228224,2260992⟩
noncomputable def cert53 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0],
  [3, 0, 0, 0, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8306688,8323072,9142272,9158656,2228224,2260992⟩
noncomputable def cert54 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8306688,8323072,9158656,9175040,2228224,2260992⟩
noncomputable def cert55 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8306688,8323072,9142272,9175040,2228224,2260992⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8290304,8323072,9142272,9175040,2228224,2260992⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨8290304,8323072,9142272,9175040,2260992,2293760⟩
noncomputable def cert58 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8290304,8323072,9142272,9175040,2228224,2293760⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8290304,8323072,9109504,9175040,2228224,2293760⟩
theorem cut60 : split 'Y' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨8257536,8323072,9109504,9175040,2228224,2293760⟩
theorem cut61 : split 'X' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨8257536,8323072,9109504,9175040,2293760,2359296⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8257536,8323072,9109504,9175040,2228224,2359296⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8257536,8323072,9043968,9175040,2228224,2359296⟩
theorem cut64 : split 'Y' box64 = some (box50, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good50 good63

noncomputable def box65 : Box := ⟨8323072,8388608,9043968,9109504,2228224,2293760⟩
noncomputable def cert65 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8323072,8388608,9043968,9109504,2293760,2359296⟩
noncomputable def cert66 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYTLLTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8323072,8388608,9043968,9109504,2228224,2359296⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8323072,8355840,9109504,9142272,2228224,2260992⟩
noncomputable def cert68 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8323072,8339456,9109504,9125888,2260992,2293760⟩
noncomputable def cert69 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8323072,8339456,9125888,9142272,2260992,2293760⟩
noncomputable def cert70 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLYLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8323072,8339456,9109504,9142272,2260992,2293760⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8339456,8355840,9109504,9142272,2260992,2293760⟩
noncomputable def cert72 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8323072,8355840,9109504,9142272,2260992,2293760⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8323072,8355840,9109504,9142272,2228224,2293760⟩
theorem cut74 : split 'T' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨8323072,8355840,9142272,9175040,2228224,2260992⟩
noncomputable def cert75 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8323072,8339456,9142272,9158656,2260992,2293760⟩
noncomputable def cert76 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLTLLLLXYLTXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8323072,8339456,9158656,9175040,2260992,2293760⟩
noncomputable def cert77 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8323072,8339456,9142272,9175040,2260992,2293760⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8339456,8355840,9142272,9175040,2260992,2293760⟩
noncomputable def cert79 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8323072,8355840,9142272,9175040,2260992,2293760⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8323072,8355840,9142272,9175040,2228224,2293760⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨8323072,8355840,9109504,9175040,2228224,2293760⟩
theorem cut82 : split 'Y' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨8355840,8388608,9109504,9175040,2228224,2293760⟩
noncomputable def cert83 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8323072,8388608,9109504,9175040,2228224,2293760⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨8323072,8355840,9109504,9142272,2293760,2326528⟩
noncomputable def cert85 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8323072,8339456,9109504,9142272,2326528,2359296⟩
noncomputable def cert86 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8339456,8355840,9109504,9125888,2326528,2359296⟩
noncomputable def cert87 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8339456,8355840,9125888,9142272,2326528,2359296⟩
noncomputable def cert88 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8339456,8355840,9109504,9142272,2326528,2359296⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8323072,8355840,9109504,9142272,2326528,2359296⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨8323072,8355840,9109504,9142272,2293760,2359296⟩
theorem cut91 : split 'T' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨8323072,8339456,9142272,9158656,2293760,2310144⟩
noncomputable def cert92 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLTLLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8323072,8339456,9142272,9158656,2310144,2326528⟩
noncomputable def cert93 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8323072,8339456,9142272,9158656,2293760,2326528⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨8323072,8339456,9158656,9175040,2293760,2310144⟩
noncomputable def cert95 : PieceCert := ⟨[1, 3, 0, 0, 1, 2, 0, 2, 0, 0, 4, 2, 1, 0, 0, 0, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 1, 2, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8323072,8339456,9158656,9175040,2310144,2326528⟩
noncomputable def cert96 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYTLLTXLYTXLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8323072,8339456,9158656,9175040,2293760,2326528⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8323072,8339456,9142272,9175040,2293760,2326528⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨8339456,8355840,9142272,9175040,2293760,2326528⟩
noncomputable def cert99 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8323072,8355840,9142272,9175040,2293760,2326528⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8323072,8339456,9142272,9175040,2326528,2359296⟩
noncomputable def cert101 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8339456,8347648,9142272,9150464,2326528,2342912⟩
noncomputable def cert102 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8339456,8347648,9150464,9158656,2326528,2342912⟩
noncomputable def cert103 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8339456,8347648,9142272,9158656,2326528,2342912⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8347648,8355840,9142272,9158656,2326528,2342912⟩
noncomputable def cert105 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8339456,8355840,9142272,9158656,2326528,2342912⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8339456,8355840,9142272,9158656,2342912,2359296⟩
noncomputable def cert107 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8339456,8355840,9142272,9158656,2326528,2359296⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8339456,8347648,9158656,9166848,2326528,2342912⟩
noncomputable def cert109 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTXLYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8339456,8347648,9166848,9175040,2326528,2342912⟩
noncomputable def cert110 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8339456,8347648,9158656,9175040,2326528,2342912⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8347648,8355840,9158656,9175040,2326528,2342912⟩
noncomputable def cert112 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8339456,8355840,9158656,9175040,2326528,2342912⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8339456,8347648,9158656,9166848,2342912,2359296⟩
noncomputable def cert114 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTXLYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8339456,8347648,9166848,9175040,2342912,2351104⟩
noncomputable def cert115 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8339456,8347648,9166848,9175040,2351104,2359296⟩
noncomputable def cert116 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXYLTLLLXLYTXLYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8339456,8347648,9166848,9175040,2342912,2359296⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8339456,8347648,9158656,9175040,2342912,2359296⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨8347648,8355840,9158656,9175040,2342912,2359296⟩
noncomputable def cert119 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8339456,8355840,9158656,9175040,2342912,2359296⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨8339456,8355840,9158656,9175040,2326528,2359296⟩
theorem cut121 : split 'T' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨8339456,8355840,9142272,9175040,2326528,2359296⟩
theorem cut122 : split 'Y' box122 = some (box108, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good108 good121

noncomputable def box123 : Box := ⟨8323072,8355840,9142272,9175040,2326528,2359296⟩
theorem cut123 : split 'X' box123 = some (box101, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good101 good122

noncomputable def box124 : Box := ⟨8323072,8355840,9142272,9175040,2293760,2359296⟩
theorem cut124 : split 'T' box124 = some (box100, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good100 good123

noncomputable def box125 : Box := ⟨8323072,8355840,9109504,9175040,2293760,2359296⟩
theorem cut125 : split 'Y' box125 = some (box91, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good91 good124

noncomputable def box126 : Box := ⟨8355840,8388608,9109504,9175040,2293760,2359296⟩
noncomputable def cert126 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8323072,8388608,9109504,9175040,2293760,2359296⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8323072,8388608,9109504,9175040,2228224,2359296⟩
theorem cut128 : split 'T' box128 = some (box84, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good84 good127

noncomputable def box129 : Box := ⟨8323072,8388608,9043968,9175040,2228224,2359296⟩
theorem cut129 : split 'Y' box129 = some (box67, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good67 good128

noncomputable def box130 : Box := ⟨8257536,8388608,9043968,9175040,2228224,2359296⟩
theorem cut130 : split 'X' box130 = some (box64, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good64 good129

noncomputable def box131 : Box := ⟨8257536,8388608,9043968,9175040,2097152,2359296⟩
theorem cut131 : split 'T' box131 = some (box49, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good49 good130

noncomputable def box132 : Box := ⟨8257536,8388608,8912896,9175040,2097152,2359296⟩
theorem cut132 : split 'Y' box132 = some (box14, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good14 good131

noncomputable def box133 : Box := ⟨8126464,8388608,8912896,9175040,2097152,2359296⟩
theorem cut133 : split 'X' box133 = some (box1, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good1 good132

noncomputable def box134 : Box := ⟨8126464,8257536,8912896,9175040,2359296,2621440⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 4, 0, 4, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3],
  [3, 0, 12, 0, 4, 0, 5, 8, 5, 1, 6, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8257536,8388608,8912896,9043968,2359296,2621440⟩
noncomputable def cert135 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8257536,8323072,9043968,9175040,2359296,2490368⟩
noncomputable def cert136 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 3, 0],
  [3, 0, 1, 5, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8323072,8388608,9043968,9109504,2359296,2424832⟩
noncomputable def cert137 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8323072,8388608,9043968,9109504,2424832,2490368⟩
noncomputable def cert138 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8323072,8388608,9043968,9109504,2359296,2490368⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8323072,8355840,9109504,9142272,2359296,2424832⟩
noncomputable def cert140 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8323072,8339456,9142272,9175040,2359296,2392064⟩
noncomputable def cert141 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8339456,8355840,9142272,9158656,2359296,2375680⟩
noncomputable def cert142 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTXLLLLTXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8339456,8355840,9142272,9158656,2375680,2392064⟩
noncomputable def cert143 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8339456,8355840,9142272,9158656,2359296,2392064⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8339456,8347648,9158656,9175040,2359296,2375680⟩
noncomputable def cert145 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8347648,8355840,9158656,9166848,2359296,2375680⟩
noncomputable def cert146 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8347648,8355840,9166848,9175040,2359296,2375680⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLXLYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8347648,8355840,9158656,9175040,2359296,2375680⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8339456,8355840,9158656,9175040,2359296,2375680⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨8339456,8347648,9158656,9175040,2375680,2392064⟩
noncomputable def cert150 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8347648,8355840,9158656,9166848,2375680,2392064⟩
noncomputable def cert151 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8347648,8355840,9166848,9175040,2375680,2392064⟩
noncomputable def cert152 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8347648,8355840,9158656,9175040,2375680,2392064⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8339456,8355840,9158656,9175040,2375680,2392064⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨8339456,8355840,9158656,9175040,2359296,2392064⟩
theorem cut155 : split 'T' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨8339456,8355840,9142272,9175040,2359296,2392064⟩
theorem cut156 : split 'Y' box156 = some (box144, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good144 good155

noncomputable def box157 : Box := ⟨8323072,8355840,9142272,9175040,2359296,2392064⟩
theorem cut157 : split 'X' box157 = some (box141, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good141 good156

noncomputable def box158 : Box := ⟨8323072,8355840,9142272,9175040,2392064,2424832⟩
noncomputable def cert158 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8323072,8355840,9142272,9175040,2359296,2424832⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨8323072,8355840,9109504,9175040,2359296,2424832⟩
theorem cut160 : split 'Y' box160 = some (box140, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good140 good159

noncomputable def box161 : Box := ⟨8355840,8388608,9109504,9142272,2359296,2424832⟩
noncomputable def cert161 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLYLTXLLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8355840,8388608,9142272,9175040,2359296,2392064⟩
noncomputable def cert162 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8355840,8372224,9142272,9158656,2392064,2424832⟩
noncomputable def cert163 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8355840,8372224,9158656,9175040,2392064,2408448⟩
noncomputable def cert164 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8355840,8372224,9158656,9175040,2408448,2424832⟩
noncomputable def cert165 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTXLYLLLLLTXLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8355840,8372224,9158656,9175040,2392064,2424832⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8355840,8372224,9142272,9175040,2392064,2424832⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨8372224,8388608,9142272,9175040,2392064,2424832⟩
noncomputable def cert168 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8355840,8388608,9142272,9175040,2392064,2424832⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8355840,8388608,9142272,9175040,2359296,2424832⟩
theorem cut170 : split 'T' box170 = some (box162, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good162 good169

noncomputable def box171 : Box := ⟨8355840,8388608,9109504,9175040,2359296,2424832⟩
theorem cut171 : split 'Y' box171 = some (box161, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good161 good170

noncomputable def box172 : Box := ⟨8323072,8388608,9109504,9175040,2359296,2424832⟩
theorem cut172 : split 'X' box172 = some (box160, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good160 good171

noncomputable def box173 : Box := ⟨8323072,8355840,9109504,9175040,2424832,2490368⟩
noncomputable def cert173 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 3, 0],
  [3, 0, 1, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8355840,8388608,9109504,9142272,2424832,2490368⟩
noncomputable def cert174 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8355840,8372224,9142272,9158656,2424832,2457600⟩
noncomputable def cert175 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 4, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8355840,8372224,9158656,9175040,2424832,2457600⟩
noncomputable def cert176 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYTXLYLTXLLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8355840,8372224,9142272,9175040,2424832,2457600⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8372224,8388608,9142272,9175040,2424832,2457600⟩
noncomputable def cert178 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8355840,8388608,9142272,9175040,2424832,2457600⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨8355840,8388608,9142272,9175040,2457600,2490368⟩
noncomputable def cert180 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8355840,8388608,9142272,9175040,2424832,2490368⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8355840,8388608,9109504,9175040,2424832,2490368⟩
theorem cut182 : split 'Y' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨8323072,8388608,9109504,9175040,2424832,2490368⟩
theorem cut183 : split 'X' box183 = some (box173, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good173 good182

noncomputable def box184 : Box := ⟨8323072,8388608,9109504,9175040,2359296,2490368⟩
theorem cut184 : split 'T' box184 = some (box172, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good172 good183

noncomputable def box185 : Box := ⟨8323072,8388608,9043968,9175040,2359296,2490368⟩
theorem cut185 : split 'Y' box185 = some (box139, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good139 good184

noncomputable def box186 : Box := ⟨8257536,8388608,9043968,9175040,2359296,2490368⟩
theorem cut186 : split 'X' box186 = some (box136, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good136 good185

noncomputable def box187 : Box := ⟨8257536,8323072,9043968,9175040,2490368,2621440⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 4, 0, 4, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3],
  [3, 13, 0, 4, 0, 5, 8, 5, 1, 6, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8323072,8388608,9043968,9109504,2490368,2621440⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 3, 0],
  [3, 0, 1, 5, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8323072,8355840,9109504,9175040,2490368,2555904⟩
noncomputable def cert189 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 3, 0],
  [3, 0, 1, 9, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8355840,8388608,9109504,9175040,2490368,2555904⟩
noncomputable def cert190 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTXLYLTXLLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8323072,8388608,9109504,9175040,2490368,2555904⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8323072,8388608,9109504,9175040,2555904,2621440⟩
noncomputable def cert192 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 1, 1, 0],
  [3, 0, 1, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8323072,8388608,9109504,9175040,2490368,2621440⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8323072,8388608,9043968,9175040,2490368,2621440⟩
theorem cut194 : split 'Y' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨8257536,8388608,9043968,9175040,2490368,2621440⟩
theorem cut195 : split 'X' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨8257536,8388608,9043968,9175040,2359296,2621440⟩
theorem cut196 : split 'T' box196 = some (box186, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good186 good195

noncomputable def box197 : Box := ⟨8257536,8388608,8912896,9175040,2359296,2621440⟩
theorem cut197 : split 'Y' box197 = some (box135, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good135 good196

noncomputable def box198 : Box := ⟨8126464,8388608,8912896,9175040,2359296,2621440⟩
theorem cut198 : split 'X' box198 = some (box134, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good134 good197

noncomputable def box199 : Box := ⟨8126464,8388608,8912896,9175040,2097152,2621440⟩
theorem cut199 : split 'T' box199 = some (box133, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good133 good198

noncomputable def box200 : Box := ⟨8126464,8257536,9175040,9306112,2097152,2359296⟩
noncomputable def cert200 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8126464,8257536,9306112,9437184,2097152,2228224⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8126464,8257536,9306112,9437184,2228224,2359296⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8126464,8257536,9306112,9437184,2097152,2359296⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨8126464,8257536,9175040,9437184,2097152,2359296⟩
theorem cut204 : split 'Y' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨8257536,8290304,9175040,9240576,2097152,2162688⟩
noncomputable def cert205 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYTXLYTXLLLLXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8290304,8323072,9175040,9240576,2097152,2162688⟩
noncomputable def cert206 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8257536,8323072,9175040,9240576,2097152,2162688⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8257536,8290304,9175040,9240576,2162688,2228224⟩
noncomputable def cert208 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8290304,8323072,9175040,9240576,2162688,2228224⟩
noncomputable def cert209 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8257536,8323072,9175040,9240576,2162688,2228224⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8257536,8323072,9175040,9240576,2097152,2228224⟩
theorem cut211 : split 'T' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨8257536,8323072,9240576,9306112,2097152,2228224⟩
noncomputable def cert212 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8257536,8323072,9175040,9306112,2097152,2228224⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨8323072,8388608,9175040,9306112,2097152,2228224⟩
noncomputable def cert214 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8257536,8388608,9175040,9306112,2097152,2228224⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨8257536,8323072,9175040,9240576,2228224,2293760⟩
noncomputable def cert216 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLLXLYTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8257536,8323072,9175040,9240576,2293760,2359296⟩
noncomputable def cert217 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8257536,8323072,9175040,9240576,2228224,2359296⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨8257536,8323072,9240576,9306112,2228224,2359296⟩
noncomputable def cert219 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8257536,8323072,9175040,9306112,2228224,2359296⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8323072,8388608,9175040,9240576,2228224,2293760⟩
noncomputable def cert221 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8323072,8355840,9175040,9207808,2293760,2326528⟩
noncomputable def cert222 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8323072,8339456,9175040,9207808,2326528,2359296⟩
noncomputable def cert223 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLYLTLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8339456,8355840,9175040,9207808,2326528,2359296⟩
noncomputable def cert224 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8323072,8355840,9175040,9207808,2326528,2359296⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨8323072,8355840,9175040,9207808,2293760,2359296⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨8323072,8355840,9207808,9240576,2293760,2359296⟩
noncomputable def cert227 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8323072,8355840,9175040,9240576,2293760,2359296⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨8355840,8388608,9175040,9240576,2293760,2359296⟩
noncomputable def cert229 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 3, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8323072,8388608,9175040,9240576,2293760,2359296⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8323072,8388608,9175040,9240576,2228224,2359296⟩
theorem cut231 : split 'T' box231 = some (box221, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good221 good230

noncomputable def box232 : Box := ⟨8323072,8388608,9240576,9306112,2228224,2359296⟩
noncomputable def cert232 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8323072,8388608,9175040,9306112,2228224,2359296⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8257536,8388608,9175040,9306112,2228224,2359296⟩
theorem cut234 : split 'X' box234 = some (box220, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good220 good233

noncomputable def box235 : Box := ⟨8257536,8388608,9175040,9306112,2097152,2359296⟩
theorem cut235 : split 'T' box235 = some (box215, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good215 good234

noncomputable def box236 : Box := ⟨8257536,8388608,9306112,9437184,2097152,2359296⟩
noncomputable def cert236 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8257536,8388608,9175040,9437184,2097152,2359296⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8126464,8388608,9175040,9437184,2097152,2359296⟩
theorem cut238 : split 'X' box238 = some (box204, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good204 good237

noncomputable def box239 : Box := ⟨8126464,8257536,9175040,9437184,2359296,2621440⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8257536,8323072,9175040,9306112,2359296,2490368⟩
noncomputable def cert240 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8323072,8339456,9175040,9207808,2359296,2392064⟩
noncomputable def cert241 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8339456,8355840,9175040,9191424,2359296,2392064⟩
noncomputable def cert242 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLYLTXLLLLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8339456,8355840,9191424,9207808,2359296,2392064⟩
noncomputable def cert243 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8339456,8355840,9175040,9207808,2359296,2392064⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8323072,8355840,9175040,9207808,2359296,2392064⟩
theorem cut245 : split 'X' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨8323072,8355840,9175040,9207808,2392064,2424832⟩
noncomputable def cert246 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTXLLXLYLTLLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8323072,8355840,9175040,9207808,2359296,2424832⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8323072,8355840,9207808,9240576,2359296,2424832⟩
noncomputable def cert248 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8323072,8355840,9175040,9240576,2359296,2424832⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8355840,8388608,9175040,9240576,2359296,2424832⟩
noncomputable def cert250 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8323072,8388608,9175040,9240576,2359296,2424832⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8323072,8355840,9175040,9240576,2424832,2490368⟩
noncomputable def cert252 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8355840,8388608,9175040,9207808,2424832,2457600⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8355840,8388608,9175040,9207808,2457600,2490368⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTXLYLLLLLTXLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8355840,8388608,9175040,9207808,2424832,2490368⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨8355840,8388608,9207808,9240576,2424832,2490368⟩
noncomputable def cert256 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [4, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8355840,8388608,9175040,9240576,2424832,2490368⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨8323072,8388608,9175040,9240576,2424832,2490368⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨8323072,8388608,9175040,9240576,2359296,2490368⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨8323072,8388608,9240576,9306112,2359296,2490368⟩
noncomputable def cert260 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [4, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8323072,8388608,9175040,9306112,2359296,2490368⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨8257536,8388608,9175040,9306112,2359296,2490368⟩
theorem cut262 : split 'X' box262 = some (box240, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good240 good261

noncomputable def box263 : Box := ⟨8257536,8323072,9175040,9306112,2490368,2621440⟩
noncomputable def cert263 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 7, 1, 0, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 3, 1, 1, 0],
  [3, 0, 0, 0, 9, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8323072,8355840,9175040,9240576,2490368,2555904⟩
noncomputable def cert264 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 1, 1, 0],
  [3, 0, 1, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8355840,8388608,9175040,9207808,2490368,2555904⟩
noncomputable def cert265 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTXLYLTXLLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8355840,8388608,9207808,9240576,2490368,2555904⟩
noncomputable def cert266 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8355840,8388608,9175040,9240576,2490368,2555904⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8323072,8388608,9175040,9240576,2490368,2555904⟩
theorem cut268 : split 'X' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨8323072,8388608,9175040,9240576,2555904,2621440⟩
noncomputable def cert269 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 2, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 0, 0, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8323072,8388608,9175040,9240576,2490368,2621440⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8323072,8388608,9240576,9306112,2490368,2621440⟩
noncomputable def cert271 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8323072,8388608,9175040,9306112,2490368,2621440⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8257536,8388608,9175040,9306112,2490368,2621440⟩
theorem cut273 : split 'X' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨8257536,8388608,9175040,9306112,2359296,2621440⟩
theorem cut274 : split 'T' box274 = some (box262, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good262 good273

noncomputable def box275 : Box := ⟨8257536,8388608,9306112,9437184,2359296,2490368⟩
noncomputable def cert275 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8257536,8388608,9306112,9437184,2490368,2621440⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXLYTXLYLLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8257536,8388608,9306112,9437184,2359296,2621440⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8257536,8388608,9175040,9437184,2359296,2621440⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨8126464,8388608,9175040,9437184,2359296,2621440⟩
theorem cut279 : split 'X' box279 = some (box239, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good239 good278

noncomputable def box280 : Box := ⟨8126464,8388608,9175040,9437184,2097152,2621440⟩
theorem cut280 : split 'T' box280 = some (box238, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good238 good279

noncomputable def box281 : Box := ⟨8126464,8388608,8912896,9437184,2097152,2621440⟩
theorem cut281 : split 'Y' box281 = some (box199, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good199 good280

noncomputable def box282 : Box := ⟨7864320,8388608,8912896,9437184,2097152,2621440⟩
theorem cut282 : split 'X' box282 = some (box0, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good0 good281

noncomputable def box283 : Box := ⟨7864320,8126464,8912896,9437184,2621440,3145728⟩
noncomputable def cert283 : PieceCert := ⟨[6, 5, 0, 4, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 16, 1],
  [2, 0, 0, 12, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 1, 5, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8126464,8388608,8912896,9175040,2621440,3145728⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 3, 0],
  [3, 0, 1, 5, 3, 0, 0, 4, 0, 5, 3, 1, 2, 5, 1, 4, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8126464,8257536,9175040,9437184,2621440,2883584⟩
noncomputable def cert285 : PieceCert := ⟨[6, 0, 4, 0, 4, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1, 1],
  [3, 1, 11, 0, 4, 0, 5, 8, 3, 1, 1, 6, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8257536,8388608,9175040,9306112,2621440,2883584⟩
noncomputable def cert286 : PieceCert := ⟨[1, 3, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0],
  [3, 0, 1, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8257536,8388608,9306112,9437184,2621440,2752512⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8257536,8388608,9306112,9437184,2752512,2883584⟩
noncomputable def cert288 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 3, 1, 1, 1, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XLYLTXLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8257536,8388608,9306112,9437184,2621440,2883584⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8257536,8388608,9175040,9437184,2621440,2883584⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨8126464,8388608,9175040,9437184,2621440,2883584⟩
theorem cut291 : split 'X' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨8126464,8388608,9175040,9437184,2883584,3145728⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 4, 0, 4, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 3, 1, 1, 0],
  [3, 0, 0, 0, 3, 1, 3, 0, 0, 4, 0, 5, 3, 1, 2, 3, 1, 1, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8126464,8388608,9175040,9437184,2621440,3145728⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8126464,8388608,8912896,9437184,2621440,3145728⟩
theorem cut294 : split 'Y' box294 = some (box284, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good284 good293

noncomputable def box295 : Box := ⟨7864320,8388608,8912896,9437184,2621440,3145728⟩
theorem cut295 : split 'X' box295 = some (box283, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good283 good294

noncomputable def box296 : Box := ⟨7864320,8388608,8912896,9437184,2097152,3145728⟩
theorem cut296 : split 'T' box296 = some (box282, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good282 good295

noncomputable def box297 : Box := ⟨7864320,8388608,8912896,9437184,3145728,4194304⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 4, 0, 4, 7, 1, 0, 1, 3, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 1, 1],
  [0, 0, 0, 0, 0, 11, 0, 0, 4, 0, 5, 3, 4, 3, 1, 1, 6, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLTXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7864320,8388608,8912896,9437184,2097152,4194304⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

theorem top : box298 = rootBox 15 17 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 17 2097152 4194304) := top ▸ good298

#print axioms good

end SqPack.T5.F1f.R_15_17_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_15_17_3
def rows : List Address := [(15,17,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_17_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_15_17_3
