import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.S_18_15_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 11, 9, 1, 1, 0, 5, 0, 0, 0, 2, 6, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 10, 0, 0, 2, 4, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 3, 2, 0, 1, 0, 2, 5, 0, 0, 0, 3, 6, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 1, 0, 0, 8, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)])]
noncomputable def vs : Lines := [(6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(9961472, 10485760, 170)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 12 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 13 11 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9568256,7864320,7995392,2621440,2883584⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 1, 3, 3, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 5, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9568256,7995392,8126464,2621440,2752512⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9568256,7995392,8126464,2752512,2883584⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨9437184,9568256,7995392,8126464,2621440,2883584⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨9437184,9568256,7864320,8126464,2621440,2883584⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨9568256,9699328,7864320,7995392,2621440,2883584⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 0, 1, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9568256,9633792,7995392,8126464,2621440,2752512⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9633792,9699328,7995392,8060928,2621440,2752512⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9633792,9666560,8060928,8126464,2621440,2686976⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9666560,9682944,8060928,8093696,2621440,2654208⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9682944,9699328,8060928,8077312,2621440,2654208⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨9682944,9699328,8077312,8093696,2621440,2637824⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9682944,9691136,8077312,8093696,2637824,2654208⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨9691136,9699328,8077312,8085504,2637824,2654208⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨9691136,9699328,8085504,8093696,2637824,2654208⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9691136,9699328,8077312,8093696,2637824,2654208⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨9682944,9699328,8077312,8093696,2637824,2654208⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨9682944,9699328,8077312,8093696,2621440,2654208⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨9682944,9699328,8060928,8093696,2621440,2654208⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨9666560,9699328,8060928,8093696,2621440,2654208⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨9666560,9682944,8060928,8093696,2654208,2686976⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9682944,9699328,8060928,8077312,2654208,2686976⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨9682944,9691136,8077312,8093696,2654208,2670592⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨9691136,9699328,8077312,8085504,2654208,2662400⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9691136,9695232,8077312,8085504,2662400,2670592⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9695232,9699328,8077312,8085504,2662400,2670592⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9691136,9699328,8077312,8085504,2662400,2670592⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨9691136,9699328,8077312,8085504,2654208,2670592⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨9691136,9699328,8085504,8093696,2654208,2670592⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9691136,9699328,8077312,8093696,2654208,2670592⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨9682944,9699328,8077312,8093696,2654208,2670592⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨9682944,9691136,8077312,8085504,2670592,2678784⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨9682944,9691136,8077312,8085504,2678784,2686976⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨9682944,9691136,8077312,8085504,2670592,2686976⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨9682944,9691136,8085504,8093696,2670592,2686976⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨9682944,9691136,8077312,8093696,2670592,2686976⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨9691136,9699328,8077312,8085504,2670592,2678784⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLTXLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9691136,9699328,8077312,8085504,2678784,2686976⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨9691136,9699328,8077312,8085504,2670592,2686976⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨9691136,9699328,8085504,8093696,2670592,2686976⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨9691136,9699328,8077312,8093696,2670592,2686976⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨9682944,9699328,8077312,8093696,2670592,2686976⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨9682944,9699328,8077312,8093696,2654208,2686976⟩
theorem cut42 : split 'T' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨9682944,9699328,8060928,8093696,2654208,2686976⟩
theorem cut43 : split 'Y' box43 = some (box21, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good21 good42

noncomputable def box44 : Box := ⟨9666560,9699328,8060928,8093696,2654208,2686976⟩
theorem cut44 : split 'X' box44 = some (box20, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good20 good43

noncomputable def box45 : Box := ⟨9666560,9699328,8060928,8093696,2621440,2686976⟩
theorem cut45 : split 'T' box45 = some (box19, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good19 good44

noncomputable def box46 : Box := ⟨9666560,9682944,8093696,8126464,2621440,2654208⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9682944,9691136,8093696,8110080,2621440,2637824⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9691136,9699328,8093696,8110080,2621440,2637824⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLXLLTXLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9682944,9699328,8093696,8110080,2621440,2637824⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨9682944,9691136,8093696,8110080,2637824,2654208⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9691136,9699328,8093696,8110080,2637824,2654208⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXYTLLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨9682944,9699328,8093696,8110080,2637824,2654208⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨9682944,9699328,8093696,8110080,2621440,2654208⟩
theorem cut53 : split 'T' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨9682944,9691136,8110080,8126464,2621440,2637824⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨9691136,9699328,8110080,8126464,2621440,2637824⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYTLXLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨9682944,9699328,8110080,8126464,2621440,2637824⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨9682944,9691136,8110080,8126464,2637824,2654208⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLYTLXLLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨9691136,9699328,8110080,8126464,2637824,2654208⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9682944,9699328,8110080,8126464,2637824,2654208⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨9682944,9699328,8110080,8126464,2621440,2654208⟩
theorem cut60 : split 'T' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨9682944,9699328,8093696,8126464,2621440,2654208⟩
theorem cut61 : split 'Y' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨9666560,9699328,8093696,8126464,2621440,2654208⟩
theorem cut62 : split 'X' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨9666560,9682944,8093696,8110080,2654208,2686976⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨9666560,9682944,8110080,8126464,2654208,2670592⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9666560,9682944,8110080,8126464,2670592,2686976⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨9666560,9682944,8110080,8126464,2654208,2686976⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨9666560,9682944,8093696,8126464,2654208,2686976⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨9682944,9691136,8093696,8110080,2654208,2670592⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨9691136,9699328,8093696,8110080,2654208,2670592⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9682944,9699328,8093696,8110080,2654208,2670592⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨9682944,9699328,8093696,8110080,2670592,2686976⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYTLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9682944,9699328,8093696,8110080,2654208,2686976⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨9682944,9699328,8110080,8126464,2654208,2670592⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9682944,9699328,8110080,8126464,2670592,2686976⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9682944,9699328,8110080,8126464,2654208,2686976⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9682944,9699328,8093696,8126464,2654208,2686976⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨9666560,9699328,8093696,8126464,2654208,2686976⟩
theorem cut77 : split 'X' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨9666560,9699328,8093696,8126464,2621440,2686976⟩
theorem cut78 : split 'T' box78 = some (box62, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good62 good77

noncomputable def box79 : Box := ⟨9666560,9699328,8060928,8126464,2621440,2686976⟩
theorem cut79 : split 'Y' box79 = some (box45, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good45 good78

noncomputable def box80 : Box := ⟨9633792,9699328,8060928,8126464,2621440,2686976⟩
theorem cut80 : split 'X' box80 = some (box8, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good8 good79

noncomputable def box81 : Box := ⟨9633792,9666560,8060928,8093696,2686976,2752512⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9633792,9666560,8093696,8126464,2686976,2719744⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨9633792,9650176,8093696,8126464,2719744,2752512⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨9650176,9666560,8093696,8110080,2719744,2752512⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨9650176,9666560,8110080,8126464,2719744,2752512⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨9650176,9666560,8093696,8126464,2719744,2752512⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨9633792,9666560,8093696,8126464,2719744,2752512⟩
theorem cut87 : split 'X' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨9633792,9666560,8093696,8126464,2686976,2752512⟩
theorem cut88 : split 'T' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨9633792,9666560,8060928,8126464,2686976,2752512⟩
theorem cut89 : split 'Y' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨9666560,9682944,8060928,8077312,2686976,2719744⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨9666560,9682944,8077312,8093696,2686976,2703360⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨9666560,9674752,8077312,8093696,2703360,2719744⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9674752,9682944,8077312,8093696,2703360,2719744⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXLYLTLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9666560,9682944,8077312,8093696,2703360,2719744⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨9666560,9682944,8077312,8093696,2686976,2719744⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨9666560,9682944,8060928,8093696,2686976,2719744⟩
theorem cut96 : split 'Y' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨9682944,9699328,8060928,8077312,2686976,2719744⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9682944,9691136,8077312,8085504,2686976,2703360⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨9682944,9691136,8085504,8093696,2686976,2703360⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨9682944,9691136,8077312,8093696,2686976,2703360⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨9691136,9699328,8077312,8085504,2686976,2703360⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨9691136,9699328,8085504,8093696,2686976,2695168⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9691136,9699328,8085504,8093696,2695168,2703360⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9691136,9699328,8085504,8093696,2686976,2703360⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨9691136,9699328,8077312,8093696,2686976,2703360⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨9682944,9699328,8077312,8093696,2686976,2703360⟩
theorem cut106 : split 'X' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨9682944,9691136,8077312,8085504,2703360,2719744⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨9682944,9691136,8085504,8093696,2703360,2711552⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9682944,9691136,8085504,8093696,2711552,2719744⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨9682944,9691136,8085504,8093696,2703360,2719744⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨9682944,9691136,8077312,8093696,2703360,2719744⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨9691136,9699328,8077312,8093696,2703360,2719744⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9682944,9699328,8077312,8093696,2703360,2719744⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9682944,9699328,8077312,8093696,2686976,2719744⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨9682944,9699328,8060928,8093696,2686976,2719744⟩
theorem cut115 : split 'Y' box115 = some (box97, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good97 good114

noncomputable def box116 : Box := ⟨9666560,9699328,8060928,8093696,2686976,2719744⟩
theorem cut116 : split 'X' box116 = some (box96, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good96 good115

noncomputable def box117 : Box := ⟨9666560,9682944,8060928,8077312,2719744,2752512⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨9666560,9674752,8077312,8093696,2719744,2736128⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9674752,9682944,8077312,8085504,2719744,2736128⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9674752,9682944,8085504,8093696,2719744,2727936⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨9674752,9682944,8085504,8093696,2727936,2736128⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYLLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9674752,9682944,8085504,8093696,2719744,2736128⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨9674752,9682944,8077312,8093696,2719744,2736128⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨9666560,9682944,8077312,8093696,2719744,2736128⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨9666560,9674752,8077312,8085504,2736128,2752512⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨9666560,9674752,8085504,8093696,2736128,2752512⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9666560,9674752,8077312,8093696,2736128,2752512⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨9674752,9682944,8077312,8085504,2736128,2752512⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨9674752,9682944,8085504,8093696,2736128,2752512⟩
noncomputable def cert129 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLYLLXYLLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨9674752,9682944,8077312,8093696,2736128,2752512⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨9666560,9682944,8077312,8093696,2736128,2752512⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨9666560,9682944,8077312,8093696,2719744,2752512⟩
theorem cut132 : split 'T' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨9666560,9682944,8060928,8093696,2719744,2752512⟩
theorem cut133 : split 'Y' box133 = some (box117, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good117 good132

noncomputable def box134 : Box := ⟨9682944,9699328,8060928,8077312,2719744,2752512⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9682944,9691136,8077312,8093696,2719744,2736128⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYLLLXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9691136,9699328,8077312,8093696,2719744,2736128⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYLTXYLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9682944,9699328,8077312,8093696,2719744,2736128⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨9682944,9691136,8077312,8085504,2736128,2752512⟩
noncomputable def cert138 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨9682944,9691136,8085504,8093696,2736128,2752512⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLLXYLLLXYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9682944,9691136,8077312,8093696,2736128,2752512⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨9691136,9699328,8077312,8093696,2736128,2752512⟩
noncomputable def cert141 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨9682944,9699328,8077312,8093696,2736128,2752512⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨9682944,9699328,8077312,8093696,2719744,2752512⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨9682944,9699328,8060928,8093696,2719744,2752512⟩
theorem cut144 : split 'Y' box144 = some (box134, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good134 good143

noncomputable def box145 : Box := ⟨9666560,9699328,8060928,8093696,2719744,2752512⟩
theorem cut145 : split 'X' box145 = some (box133, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good133 good144

noncomputable def box146 : Box := ⟨9666560,9699328,8060928,8093696,2686976,2752512⟩
theorem cut146 : split 'T' box146 = some (box116, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good116 good145

noncomputable def box147 : Box := ⟨9666560,9682944,8093696,8110080,2686976,2703360⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨9666560,9682944,8093696,8110080,2703360,2719744⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYLTLLYTXLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨9666560,9682944,8093696,8110080,2686976,2719744⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨9666560,9682944,8110080,8126464,2686976,2703360⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨9666560,9682944,8110080,8126464,2703360,2719744⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9666560,9682944,8110080,8126464,2686976,2719744⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨9666560,9682944,8093696,8126464,2686976,2719744⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨9682944,9699328,8093696,8110080,2686976,2719744⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨9682944,9699328,8110080,8126464,2686976,2719744⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨9682944,9699328,8093696,8126464,2686976,2719744⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨9666560,9699328,8093696,8126464,2686976,2719744⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨9666560,9682944,8093696,8110080,2719744,2736128⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTXLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9666560,9682944,8093696,8110080,2736128,2752512⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨9666560,9682944,8093696,8110080,2719744,2752512⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨9666560,9682944,8110080,8126464,2719744,2752512⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9666560,9682944,8093696,8126464,2719744,2752512⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨9682944,9699328,8093696,8126464,2719744,2752512⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXLYTLXLYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9666560,9699328,8093696,8126464,2719744,2752512⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨9666560,9699328,8093696,8126464,2686976,2752512⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨9666560,9699328,8060928,8126464,2686976,2752512⟩
theorem cut166 : split 'Y' box166 = some (box146, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good146 good165

noncomputable def box167 : Box := ⟨9633792,9699328,8060928,8126464,2686976,2752512⟩
theorem cut167 : split 'X' box167 = some (box89, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good89 good166

noncomputable def box168 : Box := ⟨9633792,9699328,8060928,8126464,2621440,2752512⟩
theorem cut168 : split 'T' box168 = some (box80, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good80 good167

noncomputable def box169 : Box := ⟨9633792,9699328,7995392,8126464,2621440,2752512⟩
theorem cut169 : split 'Y' box169 = some (box7, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good7 good168

noncomputable def box170 : Box := ⟨9568256,9699328,7995392,8126464,2621440,2752512⟩
theorem cut170 : split 'X' box170 = some (box6, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good6 good169

noncomputable def box171 : Box := ⟨9568256,9633792,7995392,8060928,2752512,2883584⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9568256,9633792,8060928,8126464,2752512,2818048⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9568256,9601024,8060928,8126464,2818048,2883584⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨9601024,9633792,8060928,8093696,2818048,2850816⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨9601024,9633792,8060928,8093696,2850816,2883584⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨9601024,9633792,8060928,8093696,2818048,2883584⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨9601024,9633792,8093696,8126464,2818048,2883584⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9601024,9633792,8060928,8126464,2818048,2883584⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨9568256,9633792,8060928,8126464,2818048,2883584⟩
theorem cut179 : split 'X' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨9568256,9633792,8060928,8126464,2752512,2883584⟩
theorem cut180 : split 'T' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨9568256,9633792,7995392,8126464,2752512,2883584⟩
theorem cut181 : split 'Y' box181 = some (box171, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good171 good180

noncomputable def box182 : Box := ⟨9633792,9699328,7995392,8060928,2752512,2883584⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨9633792,9650176,8060928,8093696,2752512,2785280⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9650176,9666560,8060928,8077312,2752512,2785280⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9650176,9666560,8077312,8093696,2752512,2768896⟩
noncomputable def cert185 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨9650176,9666560,8077312,8093696,2768896,2785280⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9650176,9666560,8077312,8093696,2752512,2785280⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨9650176,9666560,8060928,8093696,2752512,2785280⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨9633792,9666560,8060928,8093696,2752512,2785280⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨9633792,9650176,8060928,8093696,2785280,2818048⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨9650176,9666560,8060928,8077312,2785280,2818048⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9650176,9658368,8077312,8093696,2785280,2801664⟩
noncomputable def cert192 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨9658368,9666560,8077312,8093696,2785280,2801664⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨9650176,9666560,8077312,8093696,2785280,2801664⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨9650176,9658368,8077312,8093696,2801664,2818048⟩
noncomputable def cert195 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨9658368,9666560,8077312,8093696,2801664,2818048⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨9650176,9666560,8077312,8093696,2801664,2818048⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨9650176,9666560,8077312,8093696,2785280,2818048⟩
theorem cut198 : split 'T' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨9650176,9666560,8060928,8093696,2785280,2818048⟩
theorem cut199 : split 'Y' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨9633792,9666560,8060928,8093696,2785280,2818048⟩
theorem cut200 : split 'X' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨9633792,9666560,8060928,8093696,2752512,2818048⟩
theorem cut201 : split 'T' box201 = some (box189, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good189 good200

noncomputable def box202 : Box := ⟨9633792,9650176,8093696,8126464,2752512,2785280⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨9650176,9666560,8093696,8110080,2752512,2785280⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨9650176,9666560,8110080,8126464,2752512,2785280⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLYTLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨9650176,9666560,8093696,8126464,2752512,2785280⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨9633792,9666560,8093696,8126464,2752512,2785280⟩
theorem cut206 : split 'X' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨9633792,9650176,8093696,8126464,2785280,2818048⟩
noncomputable def cert207 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLTLLTXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9650176,9666560,8093696,8126464,2785280,2818048⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLTXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨9633792,9666560,8093696,8126464,2785280,2818048⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨9633792,9666560,8093696,8126464,2752512,2818048⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨9633792,9666560,8060928,8126464,2752512,2818048⟩
theorem cut211 : split 'Y' box211 = some (box201, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good201 good210

noncomputable def box212 : Box := ⟨9666560,9682944,8060928,8077312,2752512,2785280⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨9666560,9674752,8077312,8085504,2752512,2768896⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨9666560,9674752,8085504,8093696,2752512,2760704⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9666560,9674752,8085504,8093696,2760704,2768896⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9666560,9674752,8085504,8093696,2752512,2768896⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨9666560,9674752,8077312,8093696,2752512,2768896⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨9674752,9682944,8077312,8093696,2752512,2768896⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTLXYLLLXYLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨9666560,9682944,8077312,8093696,2752512,2768896⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨9666560,9674752,8077312,8093696,2768896,2785280⟩
noncomputable def cert220 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨9674752,9682944,8077312,8093696,2768896,2785280⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨9666560,9682944,8077312,8093696,2768896,2785280⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨9666560,9682944,8077312,8093696,2752512,2785280⟩
theorem cut223 : split 'T' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨9666560,9682944,8060928,8093696,2752512,2785280⟩
theorem cut224 : split 'Y' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨9682944,9699328,8060928,8093696,2752512,2785280⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨9666560,9699328,8060928,8093696,2752512,2785280⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨9666560,9699328,8060928,8093696,2785280,2818048⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXYLTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨9666560,9699328,8060928,8093696,2752512,2818048⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨9666560,9682944,8093696,8126464,2752512,2785280⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨9682944,9699328,8093696,8110080,2752512,2768896⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨9682944,9691136,8093696,8110080,2768896,2785280⟩
noncomputable def cert231 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9691136,9699328,8093696,8110080,2768896,2785280⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9682944,9699328,8093696,8110080,2768896,2785280⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨9682944,9699328,8093696,8110080,2752512,2785280⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨9682944,9699328,8110080,8126464,2752512,2785280⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨9682944,9699328,8093696,8126464,2752512,2785280⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨9666560,9699328,8093696,8126464,2752512,2785280⟩
theorem cut237 : split 'X' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨9666560,9682944,8093696,8110080,2785280,2801664⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTXYLLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨9666560,9682944,8093696,8110080,2801664,2818048⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨9666560,9682944,8093696,8110080,2785280,2818048⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨9666560,9682944,8110080,8126464,2785280,2818048⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨9666560,9682944,8093696,8126464,2785280,2818048⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨9682944,9699328,8093696,8110080,2785280,2801664⟩
noncomputable def cert243 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨9682944,9699328,8093696,8110080,2801664,2818048⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨9682944,9699328,8093696,8110080,2785280,2818048⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨9682944,9699328,8110080,8126464,2785280,2818048⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨9682944,9699328,8093696,8126464,2785280,2818048⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨9666560,9699328,8093696,8126464,2785280,2818048⟩
theorem cut248 : split 'X' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨9666560,9699328,8093696,8126464,2752512,2818048⟩
theorem cut249 : split 'T' box249 = some (box237, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good237 good248

noncomputable def box250 : Box := ⟨9666560,9699328,8060928,8126464,2752512,2818048⟩
theorem cut250 : split 'Y' box250 = some (box228, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good228 good249

noncomputable def box251 : Box := ⟨9633792,9699328,8060928,8126464,2752512,2818048⟩
theorem cut251 : split 'X' box251 = some (box211, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good211 good250

noncomputable def box252 : Box := ⟨9633792,9650176,8060928,8077312,2818048,2850816⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨9633792,9650176,8077312,8093696,2818048,2834432⟩
noncomputable def cert253 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨9633792,9650176,8077312,8093696,2834432,2850816⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨9633792,9650176,8077312,8093696,2818048,2850816⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨9633792,9650176,8060928,8093696,2818048,2850816⟩
theorem cut256 : split 'Y' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨9650176,9666560,8060928,8077312,2818048,2850816⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨9650176,9666560,8077312,8093696,2818048,2834432⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLTXYLLLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨9650176,9666560,8077312,8093696,2834432,2850816⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨9650176,9666560,8077312,8093696,2818048,2850816⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨9650176,9666560,8060928,8093696,2818048,2850816⟩
theorem cut261 : split 'Y' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨9633792,9666560,8060928,8093696,2818048,2850816⟩
theorem cut262 : split 'X' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨9633792,9650176,8060928,8077312,2850816,2883584⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨9633792,9650176,8077312,8093696,2850816,2867200⟩
noncomputable def cert264 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨9633792,9650176,8077312,8093696,2867200,2883584⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨9633792,9650176,8077312,8093696,2850816,2883584⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨9633792,9650176,8060928,8093696,2850816,2883584⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨9650176,9666560,8060928,8093696,2850816,2883584⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨9633792,9666560,8060928,8093696,2850816,2883584⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨9633792,9666560,8060928,8093696,2818048,2883584⟩
theorem cut270 : split 'T' box270 = some (box262, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good262 good269

noncomputable def box271 : Box := ⟨9633792,9650176,8093696,8110080,2818048,2850816⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨9633792,9650176,8110080,8126464,2818048,2850816⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨9633792,9650176,8093696,8126464,2818048,2850816⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨9650176,9666560,8093696,8126464,2818048,2850816⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTXLYLLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨9633792,9666560,8093696,8126464,2818048,2850816⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨9633792,9650176,8093696,8126464,2850816,2883584⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨9650176,9666560,8093696,8110080,2850816,2867200⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨9650176,9666560,8093696,8110080,2867200,2883584⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨9650176,9666560,8093696,8110080,2850816,2883584⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨9650176,9666560,8110080,8126464,2850816,2883584⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨9650176,9666560,8093696,8126464,2850816,2883584⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨9633792,9666560,8093696,8126464,2850816,2883584⟩
theorem cut282 : split 'X' box282 = some (box276, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good276 good281

noncomputable def box283 : Box := ⟨9633792,9666560,8093696,8126464,2818048,2883584⟩
theorem cut283 : split 'T' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨9633792,9666560,8060928,8126464,2818048,2883584⟩
theorem cut284 : split 'Y' box284 = some (box270, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good270 good283

noncomputable def box285 : Box := ⟨9666560,9699328,8060928,8093696,2818048,2883584⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨9666560,9682944,8093696,8110080,2818048,2834432⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨9666560,9682944,8093696,8110080,2834432,2850816⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨9666560,9682944,8093696,8110080,2818048,2850816⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨9666560,9682944,8110080,8126464,2818048,2850816⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨9666560,9682944,8093696,8126464,2818048,2850816⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨9682944,9699328,8093696,8110080,2818048,2834432⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨9682944,9699328,8093696,8110080,2834432,2850816⟩
noncomputable def cert292 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨9682944,9699328,8093696,8110080,2818048,2850816⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨9682944,9699328,8110080,8126464,2818048,2850816⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨9682944,9699328,8093696,8126464,2818048,2850816⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨9666560,9699328,8093696,8126464,2818048,2850816⟩
theorem cut296 : split 'X' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨9666560,9682944,8093696,8126464,2850816,2883584⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨9682944,9699328,8093696,8126464,2850816,2883584⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXYLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨9666560,9699328,8093696,8126464,2850816,2883584⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨9666560,9699328,8093696,8126464,2818048,2883584⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨9666560,9699328,8060928,8126464,2818048,2883584⟩
theorem cut301 : split 'Y' box301 = some (box285, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good285 good300

noncomputable def box302 : Box := ⟨9633792,9699328,8060928,8126464,2818048,2883584⟩
theorem cut302 : split 'X' box302 = some (box284, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good284 good301

noncomputable def box303 : Box := ⟨9633792,9699328,8060928,8126464,2752512,2883584⟩
theorem cut303 : split 'T' box303 = some (box251, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good251 good302

noncomputable def box304 : Box := ⟨9633792,9699328,7995392,8126464,2752512,2883584⟩
theorem cut304 : split 'Y' box304 = some (box182, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good182 good303

noncomputable def box305 : Box := ⟨9568256,9699328,7995392,8126464,2752512,2883584⟩
theorem cut305 : split 'X' box305 = some (box181, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good181 good304

noncomputable def box306 : Box := ⟨9568256,9699328,7995392,8126464,2621440,2883584⟩
theorem cut306 : split 'T' box306 = some (box170, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good170 good305

noncomputable def box307 : Box := ⟨9568256,9699328,7864320,8126464,2621440,2883584⟩
theorem cut307 : split 'Y' box307 = some (box5, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good5 good306

noncomputable def box308 : Box := ⟨9437184,9699328,7864320,8126464,2621440,2883584⟩
theorem cut308 : split 'X' box308 = some (box4, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good4 good307

noncomputable def box309 : Box := ⟨9437184,9568256,7864320,7995392,2883584,3145728⟩
noncomputable def cert309 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 3, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 5, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 1, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨9437184,9502720,7995392,8126464,2883584,3014656⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨9502720,9568256,7995392,8126464,2883584,3014656⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨9437184,9568256,7995392,8126464,2883584,3014656⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨9437184,9502720,7995392,8126464,3014656,3145728⟩
noncomputable def cert313 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨9502720,9568256,7995392,8060928,3014656,3145728⟩
noncomputable def cert314 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨9502720,9535488,8060928,8126464,3014656,3080192⟩
noncomputable def cert315 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨9535488,9568256,8060928,8126464,3014656,3080192⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLXYLLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨9502720,9568256,8060928,8126464,3014656,3080192⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨9502720,9535488,8060928,8126464,3080192,3145728⟩
noncomputable def cert318 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨9535488,9568256,8060928,8093696,3080192,3145728⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨9535488,9568256,8093696,8126464,3080192,3112960⟩
noncomputable def cert320 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨9535488,9551872,8093696,8126464,3112960,3145728⟩
noncomputable def cert321 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨9551872,9568256,8093696,8110080,3112960,3145728⟩
noncomputable def cert322 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLXLYLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨9551872,9568256,8110080,8126464,3112960,3145728⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨9551872,9568256,8093696,8126464,3112960,3145728⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨9535488,9568256,8093696,8126464,3112960,3145728⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨9535488,9568256,8093696,8126464,3080192,3145728⟩
theorem cut326 : split 'T' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨9535488,9568256,8060928,8126464,3080192,3145728⟩
theorem cut327 : split 'Y' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨9502720,9568256,8060928,8126464,3080192,3145728⟩
theorem cut328 : split 'X' box328 = some (box318, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good318 good327

noncomputable def box329 : Box := ⟨9502720,9568256,8060928,8126464,3014656,3145728⟩
theorem cut329 : split 'T' box329 = some (box317, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good317 good328

noncomputable def box330 : Box := ⟨9502720,9568256,7995392,8126464,3014656,3145728⟩
theorem cut330 : split 'Y' box330 = some (box314, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good314 good329

noncomputable def box331 : Box := ⟨9437184,9568256,7995392,8126464,3014656,3145728⟩
theorem cut331 : split 'X' box331 = some (box313, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good313 good330

noncomputable def box332 : Box := ⟨9437184,9568256,7995392,8126464,2883584,3145728⟩
theorem cut332 : split 'T' box332 = some (box312, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good312 good331

noncomputable def box333 : Box := ⟨9437184,9568256,7864320,8126464,2883584,3145728⟩
theorem cut333 : split 'Y' box333 = some (box309, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good309 good332

noncomputable def box334 : Box := ⟨9568256,9699328,7864320,7995392,2883584,3145728⟩
noncomputable def cert334 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 2, 0, 1, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨9568256,9633792,7995392,8060928,2883584,3014656⟩
noncomputable def cert335 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨9568256,9601024,8060928,8126464,2883584,2949120⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨9601024,9633792,8060928,8093696,2883584,2916352⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨9601024,9633792,8060928,8093696,2916352,2949120⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨9601024,9633792,8060928,8093696,2883584,2949120⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨9601024,9633792,8093696,8126464,2883584,2916352⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYTLXLLLXYLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨9601024,9617408,8093696,8126464,2916352,2949120⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨9617408,9633792,8093696,8126464,2916352,2949120⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLLLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨9601024,9633792,8093696,8126464,2916352,2949120⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨9601024,9633792,8093696,8126464,2883584,2949120⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨9601024,9633792,8060928,8126464,2883584,2949120⟩
theorem cut345 : split 'Y' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨9568256,9633792,8060928,8126464,2883584,2949120⟩
theorem cut346 : split 'X' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨9568256,9601024,8060928,8093696,2949120,3014656⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXYLLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨9568256,9601024,8093696,8126464,2949120,2981888⟩
noncomputable def cert348 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨9568256,9601024,8093696,8126464,2981888,3014656⟩
noncomputable def cert349 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYLLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨9568256,9601024,8093696,8126464,2949120,3014656⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨9568256,9601024,8060928,8126464,2949120,3014656⟩
theorem cut351 : split 'Y' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨9601024,9633792,8060928,8093696,2949120,3014656⟩
noncomputable def cert352 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨9601024,9617408,8093696,8126464,2949120,2981888⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYTLXYLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨9617408,9633792,8093696,8126464,2949120,2981888⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨9601024,9633792,8093696,8126464,2949120,2981888⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨9601024,9617408,8093696,8110080,2981888,2998272⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨9601024,9617408,8093696,8110080,2998272,3014656⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨9601024,9617408,8093696,8110080,2981888,3014656⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨9601024,9617408,8110080,8126464,2981888,3014656⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨9601024,9617408,8093696,8126464,2981888,3014656⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨9617408,9633792,8093696,8126464,2981888,3014656⟩
noncomputable def cert361 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨9601024,9633792,8093696,8126464,2981888,3014656⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨9601024,9633792,8093696,8126464,2949120,3014656⟩
theorem cut363 : split 'T' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨9601024,9633792,8060928,8126464,2949120,3014656⟩
theorem cut364 : split 'Y' box364 = some (box352, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good352 good363

noncomputable def box365 : Box := ⟨9568256,9633792,8060928,8126464,2949120,3014656⟩
theorem cut365 : split 'X' box365 = some (box351, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good351 good364

noncomputable def box366 : Box := ⟨9568256,9633792,8060928,8126464,2883584,3014656⟩
theorem cut366 : split 'T' box366 = some (box346, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good346 good365

noncomputable def box367 : Box := ⟨9568256,9633792,7995392,8126464,2883584,3014656⟩
theorem cut367 : split 'Y' box367 = some (box335, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good335 good366

noncomputable def box368 : Box := ⟨9633792,9699328,7995392,8060928,2883584,3014656⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨9633792,9666560,8060928,8093696,2883584,2949120⟩
noncomputable def cert369 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨9633792,9650176,8093696,8110080,2883584,2899968⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨9633792,9650176,8093696,8110080,2899968,2916352⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨9633792,9650176,8093696,8110080,2883584,2916352⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨9633792,9650176,8110080,8126464,2883584,2916352⟩
noncomputable def cert373 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨9633792,9650176,8093696,8126464,2883584,2916352⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨9650176,9666560,8093696,8126464,2883584,2916352⟩
noncomputable def cert375 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨9633792,9666560,8093696,8126464,2883584,2916352⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨9633792,9650176,8093696,8126464,2916352,2949120⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨9650176,9666560,8093696,8126464,2916352,2949120⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLXLLYLTLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨9633792,9666560,8093696,8126464,2916352,2949120⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨9633792,9666560,8093696,8126464,2883584,2949120⟩
theorem cut380 : split 'T' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨9633792,9666560,8060928,8126464,2883584,2949120⟩
theorem cut381 : split 'Y' box381 = some (box369, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good369 good380

noncomputable def box382 : Box := ⟨9666560,9699328,8060928,8093696,2883584,2949120⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨9666560,9682944,8093696,8126464,2883584,2916352⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨9682944,9699328,8093696,8126464,2883584,2916352⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXYLLLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨9666560,9699328,8093696,8126464,2883584,2916352⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨9666560,9699328,8093696,8126464,2916352,2949120⟩
noncomputable def cert386 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨9666560,9699328,8093696,8126464,2883584,2949120⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨9666560,9699328,8060928,8126464,2883584,2949120⟩
theorem cut388 : split 'Y' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨9633792,9699328,8060928,8126464,2883584,2949120⟩
theorem cut389 : split 'X' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨9633792,9666560,8060928,8093696,2949120,3014656⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨9633792,9666560,8093696,8126464,2949120,2981888⟩
noncomputable def cert391 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLTXYLLLLXYLTXLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨9633792,9666560,8093696,8126464,2981888,3014656⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨9633792,9666560,8093696,8126464,2949120,3014656⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨9633792,9666560,8060928,8126464,2949120,3014656⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨9666560,9699328,8060928,8093696,2949120,3014656⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨9666560,9699328,8093696,8126464,2949120,2981888⟩
noncomputable def cert396 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨9666560,9699328,8093696,8126464,2981888,3014656⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨9666560,9699328,8093696,8126464,2949120,3014656⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨9666560,9699328,8060928,8126464,2949120,3014656⟩
theorem cut399 : split 'Y' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨9633792,9699328,8060928,8126464,2949120,3014656⟩
theorem cut400 : split 'X' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨9633792,9699328,8060928,8126464,2883584,3014656⟩
theorem cut401 : split 'T' box401 = some (box389, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good389 good400

noncomputable def box402 : Box := ⟨9633792,9699328,7995392,8126464,2883584,3014656⟩
theorem cut402 : split 'Y' box402 = some (box368, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good368 good401

noncomputable def box403 : Box := ⟨9568256,9699328,7995392,8126464,2883584,3014656⟩
theorem cut403 : split 'X' box403 = some (box367, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good367 good402

noncomputable def box404 : Box := ⟨9568256,9633792,7995392,8060928,3014656,3145728⟩
noncomputable def cert404 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨9568256,9601024,8060928,8093696,3014656,3080192⟩
noncomputable def cert405 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLLLYLTXLYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨9568256,9584640,8093696,8126464,3014656,3047424⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨9584640,9601024,8093696,8110080,3014656,3031040⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨9584640,9601024,8093696,8110080,3031040,3047424⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLTLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨9584640,9601024,8093696,8110080,3014656,3047424⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨9584640,9601024,8110080,8126464,3014656,3047424⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨9584640,9601024,8093696,8126464,3014656,3047424⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨9568256,9601024,8093696,8126464,3014656,3047424⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨9568256,9584640,8093696,8110080,3047424,3063808⟩
noncomputable def cert413 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨9568256,9584640,8093696,8110080,3063808,3080192⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨9568256,9584640,8093696,8110080,3047424,3080192⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨9568256,9584640,8110080,8126464,3047424,3080192⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨9568256,9584640,8093696,8126464,3047424,3080192⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨9584640,9601024,8093696,8126464,3047424,3080192⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLXLLLYLLXYLLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨9568256,9601024,8093696,8126464,3047424,3080192⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨9568256,9601024,8093696,8126464,3014656,3080192⟩
theorem cut420 : split 'T' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨9568256,9601024,8060928,8126464,3014656,3080192⟩
theorem cut421 : split 'Y' box421 = some (box405, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good405 good420

noncomputable def box422 : Box := ⟨9601024,9633792,8060928,8093696,3014656,3080192⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨9601024,9617408,8093696,8126464,3014656,3047424⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨9617408,9633792,8093696,8126464,3014656,3047424⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨9601024,9633792,8093696,8126464,3014656,3047424⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨9601024,9633792,8093696,8126464,3047424,3080192⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXYLLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨9601024,9633792,8093696,8126464,3014656,3080192⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨9601024,9633792,8060928,8126464,3014656,3080192⟩
theorem cut428 : split 'Y' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨9568256,9633792,8060928,8126464,3014656,3080192⟩
theorem cut429 : split 'X' box429 = some (box421, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good421 good428

noncomputable def box430 : Box := ⟨9568256,9601024,8060928,8093696,3080192,3145728⟩
noncomputable def cert430 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨9568256,9584640,8093696,8110080,3080192,3096576⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨9568256,9584640,8093696,8110080,3096576,3112960⟩
noncomputable def cert432 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨9568256,9584640,8093696,8110080,3080192,3112960⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨9568256,9584640,8110080,8126464,3080192,3112960⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨9568256,9584640,8093696,8126464,3080192,3112960⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨9584640,9601024,8093696,8110080,3080192,3096576⟩
noncomputable def cert436 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨9584640,9601024,8093696,8110080,3096576,3112960⟩
noncomputable def cert437 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨9584640,9601024,8093696,8110080,3080192,3112960⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨9584640,9601024,8110080,8126464,3080192,3112960⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨9584640,9601024,8093696,8126464,3080192,3112960⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨9568256,9601024,8093696,8126464,3080192,3112960⟩
theorem cut441 : split 'X' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨9568256,9584640,8093696,8110080,3112960,3129344⟩
noncomputable def cert442 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨9568256,9584640,8093696,8110080,3129344,3145728⟩
noncomputable def cert443 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨9568256,9584640,8093696,8110080,3112960,3145728⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨9568256,9584640,8110080,8126464,3112960,3145728⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨9568256,9584640,8093696,8126464,3112960,3145728⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨9584640,9601024,8093696,8126464,3112960,3145728⟩
noncomputable def cert447 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨9568256,9601024,8093696,8126464,3112960,3145728⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨9568256,9601024,8093696,8126464,3080192,3145728⟩
theorem cut449 : split 'T' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨9568256,9601024,8060928,8126464,3080192,3145728⟩
theorem cut450 : split 'Y' box450 = some (box430, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good430 good449

noncomputable def box451 : Box := ⟨9601024,9633792,8060928,8093696,3080192,3145728⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨9601024,9633792,8093696,8126464,3080192,3112960⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨9601024,9633792,8093696,8126464,3112960,3145728⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨9601024,9633792,8093696,8126464,3080192,3145728⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨9601024,9633792,8060928,8126464,3080192,3145728⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨9568256,9633792,8060928,8126464,3080192,3145728⟩
theorem cut456 : split 'X' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨9568256,9633792,8060928,8126464,3014656,3145728⟩
theorem cut457 : split 'T' box457 = some (box429, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good429 good456

noncomputable def box458 : Box := ⟨9568256,9633792,7995392,8126464,3014656,3145728⟩
theorem cut458 : split 'Y' box458 = some (box404, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good404 good457

noncomputable def box459 : Box := ⟨9633792,9699328,7995392,8060928,3014656,3145728⟩
noncomputable def cert459 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 1, 3, 3, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 6, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨9633792,9666560,8060928,8093696,3014656,3080192⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨9633792,9666560,8093696,8126464,3014656,3047424⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨9633792,9666560,8093696,8126464,3047424,3080192⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨9633792,9666560,8093696,8126464,3014656,3080192⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨9633792,9666560,8060928,8126464,3014656,3080192⟩
theorem cut464 : split 'Y' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨9666560,9699328,8060928,8126464,3014656,3080192⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨9633792,9699328,8060928,8126464,3014656,3080192⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨9633792,9699328,8060928,8126464,3080192,3145728⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨9633792,9699328,8060928,8126464,3014656,3145728⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨9633792,9699328,7995392,8126464,3014656,3145728⟩
theorem cut469 : split 'Y' box469 = some (box459, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good459 good468

noncomputable def box470 : Box := ⟨9568256,9699328,7995392,8126464,3014656,3145728⟩
theorem cut470 : split 'X' box470 = some (box458, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good458 good469

noncomputable def box471 : Box := ⟨9568256,9699328,7995392,8126464,2883584,3145728⟩
theorem cut471 : split 'T' box471 = some (box403, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good403 good470

noncomputable def box472 : Box := ⟨9568256,9699328,7864320,8126464,2883584,3145728⟩
theorem cut472 : split 'Y' box472 = some (box334, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good334 good471

noncomputable def box473 : Box := ⟨9437184,9699328,7864320,8126464,2883584,3145728⟩
theorem cut473 : split 'X' box473 = some (box333, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good333 good472

noncomputable def box474 : Box := ⟨9437184,9699328,7864320,8126464,2621440,3145728⟩
theorem cut474 : split 'T' box474 = some (box308, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good308 good473

noncomputable def box475 : Box := ⟨9437184,9568256,8126464,8257536,2621440,2883584⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨9437184,9568256,8257536,8388608,2621440,2883584⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 0, 3, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨9437184,9568256,8126464,8388608,2621440,2883584⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨9568256,9633792,8126464,8192000,2621440,2752512⟩
noncomputable def cert478 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨9568256,9633792,8192000,8257536,2621440,2752512⟩
noncomputable def cert479 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨9568256,9633792,8126464,8257536,2621440,2752512⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨9633792,9666560,8126464,8159232,2621440,2686976⟩
noncomputable def cert481 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨9633792,9666560,8159232,8192000,2621440,2686976⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨9633792,9666560,8126464,8192000,2621440,2686976⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨9666560,9682944,8126464,8142848,2621440,2654208⟩
noncomputable def cert484 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨9666560,9682944,8142848,8159232,2621440,2637824⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXYLLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨9666560,9674752,8142848,8159232,2637824,2654208⟩
noncomputable def cert486 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨9674752,9682944,8142848,8159232,2637824,2654208⟩
noncomputable def cert487 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨9666560,9682944,8142848,8159232,2637824,2654208⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨9666560,9682944,8142848,8159232,2621440,2654208⟩
theorem cut489 : split 'T' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨9666560,9682944,8126464,8159232,2621440,2654208⟩
theorem cut490 : split 'Y' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨9682944,9691136,8126464,8142848,2621440,2637824⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLXLLXLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨9691136,9699328,8126464,8142848,2621440,2637824⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨9682944,9699328,8126464,8142848,2621440,2637824⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨9682944,9699328,8126464,8142848,2637824,2654208⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨9682944,9699328,8126464,8142848,2621440,2654208⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨9682944,9691136,8142848,8159232,2621440,2637824⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLTXLYLLXLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨9691136,9699328,8142848,8159232,2621440,2637824⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨9682944,9699328,8142848,8159232,2621440,2637824⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨9682944,9699328,8142848,8159232,2637824,2654208⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨9682944,9699328,8142848,8159232,2621440,2654208⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨9682944,9699328,8126464,8159232,2621440,2654208⟩
theorem cut501 : split 'Y' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨9666560,9699328,8126464,8159232,2621440,2654208⟩
theorem cut502 : split 'X' box502 = some (box490, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good490 good501

noncomputable def box503 : Box := ⟨9666560,9682944,8126464,8142848,2654208,2670592⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYTLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨9666560,9682944,8126464,8142848,2670592,2686976⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨9666560,9682944,8126464,8142848,2654208,2686976⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨9666560,9674752,8142848,8159232,2654208,2670592⟩
noncomputable def cert506 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨9674752,9682944,8142848,8159232,2654208,2670592⟩
noncomputable def cert507 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨9666560,9682944,8142848,8159232,2654208,2670592⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨9666560,9682944,8142848,8159232,2670592,2686976⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨9666560,9682944,8142848,8159232,2654208,2686976⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨9666560,9682944,8126464,8159232,2654208,2686976⟩
theorem cut511 : split 'Y' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨9682944,9699328,8126464,8142848,2654208,2686976⟩
noncomputable def cert512 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨9682944,9699328,8142848,8159232,2654208,2670592⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨9682944,9699328,8142848,8159232,2670592,2686976⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨9682944,9699328,8142848,8159232,2654208,2686976⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨9682944,9699328,8126464,8159232,2654208,2686976⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨9666560,9699328,8126464,8159232,2654208,2686976⟩
theorem cut517 : split 'X' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨9666560,9699328,8126464,8159232,2621440,2686976⟩
theorem cut518 : split 'T' box518 = some (box502, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good502 good517

noncomputable def box519 : Box := ⟨9666560,9699328,8159232,8192000,2621440,2686976⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXYLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨9666560,9699328,8126464,8192000,2621440,2686976⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨9633792,9699328,8126464,8192000,2621440,2686976⟩
theorem cut521 : split 'X' box521 = some (box483, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good483 good520

noncomputable def box522 : Box := ⟨9633792,9650176,8126464,8159232,2686976,2719744⟩
noncomputable def cert522 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨9650176,9666560,8126464,8142848,2686976,2719744⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨9650176,9666560,8142848,8159232,2686976,2703360⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨9650176,9666560,8142848,8159232,2703360,2719744⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨9650176,9666560,8142848,8159232,2686976,2719744⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨9650176,9666560,8126464,8159232,2686976,2719744⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨9633792,9666560,8126464,8159232,2686976,2719744⟩
theorem cut528 : split 'X' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨9633792,9650176,8126464,8159232,2719744,2752512⟩
noncomputable def cert529 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨9650176,9666560,8126464,8142848,2719744,2752512⟩
noncomputable def cert530 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLLLTLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨9650176,9666560,8142848,8159232,2719744,2736128⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨9650176,9666560,8142848,8159232,2736128,2752512⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨9650176,9666560,8142848,8159232,2719744,2752512⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨9650176,9666560,8126464,8159232,2719744,2752512⟩
theorem cut534 : split 'Y' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨9633792,9666560,8126464,8159232,2719744,2752512⟩
theorem cut535 : split 'X' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨9633792,9666560,8126464,8159232,2686976,2752512⟩
theorem cut536 : split 'T' box536 = some (box528, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good528 good535

noncomputable def box537 : Box := ⟨9633792,9666560,8159232,8192000,2686976,2752512⟩
noncomputable def cert537 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨9633792,9666560,8126464,8192000,2686976,2752512⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨9666560,9682944,8126464,8142848,2686976,2719744⟩
noncomputable def cert539 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨9666560,9682944,8142848,8159232,2686976,2719744⟩
noncomputable def cert540 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨9666560,9682944,8126464,8159232,2686976,2719744⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨9682944,9699328,8126464,8142848,2686976,2719744⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨9682944,9699328,8142848,8159232,2686976,2719744⟩
noncomputable def cert543 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLLYLTLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨9682944,9699328,8126464,8159232,2686976,2719744⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨9666560,9699328,8126464,8159232,2686976,2719744⟩
theorem cut545 : split 'X' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨9666560,9682944,8126464,8159232,2719744,2752512⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨9682944,9699328,8126464,8159232,2719744,2752512⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨9666560,9699328,8126464,8159232,2719744,2752512⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨9666560,9699328,8126464,8159232,2686976,2752512⟩
theorem cut549 : split 'T' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨9666560,9699328,8159232,8192000,2686976,2752512⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨9666560,9699328,8126464,8192000,2686976,2752512⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨9633792,9699328,8126464,8192000,2686976,2752512⟩
theorem cut552 : split 'X' box552 = some (box538, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good538 good551

noncomputable def box553 : Box := ⟨9633792,9699328,8126464,8192000,2621440,2752512⟩
theorem cut553 : split 'T' box553 = some (box521, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good521 good552

noncomputable def box554 : Box := ⟨9633792,9699328,8192000,8257536,2621440,2686976⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨9633792,9699328,8192000,8257536,2686976,2752512⟩
noncomputable def cert555 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨9633792,9699328,8192000,8257536,2621440,2752512⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨9633792,9699328,8126464,8257536,2621440,2752512⟩
theorem cut557 : split 'Y' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨9568256,9699328,8126464,8257536,2621440,2752512⟩
theorem cut558 : split 'X' box558 = some (box480, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good480 good557

noncomputable def box559 : Box := ⟨9568256,9633792,8126464,8192000,2752512,2818048⟩
noncomputable def cert559 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXYTLLLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨9568256,9601024,8126464,8192000,2818048,2883584⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨9601024,9633792,8126464,8159232,2818048,2850816⟩
noncomputable def cert561 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨9601024,9633792,8126464,8159232,2850816,2883584⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨9601024,9633792,8126464,8159232,2818048,2883584⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨9601024,9633792,8159232,8192000,2818048,2883584⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨9601024,9633792,8126464,8192000,2818048,2883584⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨9568256,9633792,8126464,8192000,2818048,2883584⟩
theorem cut566 : split 'X' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨9568256,9633792,8126464,8192000,2752512,2883584⟩
theorem cut567 : split 'T' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨9568256,9633792,8192000,8257536,2752512,2883584⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨9568256,9633792,8126464,8257536,2752512,2883584⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨9633792,9650176,8126464,8142848,2752512,2785280⟩
noncomputable def cert570 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨9633792,9650176,8142848,8159232,2752512,2785280⟩
noncomputable def cert571 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨9633792,9650176,8126464,8159232,2752512,2785280⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨9650176,9666560,8126464,8142848,2752512,2785280⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨9650176,9666560,8142848,8159232,2752512,2785280⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨9650176,9666560,8126464,8159232,2752512,2785280⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨9633792,9666560,8126464,8159232,2752512,2785280⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨9633792,9650176,8126464,8142848,2785280,2818048⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨9633792,9650176,8142848,8159232,2785280,2818048⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨9633792,9650176,8126464,8159232,2785280,2818048⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨9650176,9666560,8126464,8159232,2785280,2818048⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨9633792,9666560,8126464,8159232,2785280,2818048⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨9633792,9666560,8126464,8159232,2752512,2818048⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨9633792,9666560,8159232,8192000,2752512,2818048⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨9633792,9666560,8126464,8192000,2752512,2818048⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨9666560,9699328,8126464,8159232,2752512,2785280⟩
noncomputable def cert585 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLTXLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨9666560,9699328,8126464,8159232,2785280,2818048⟩
noncomputable def cert586 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨9666560,9699328,8126464,8159232,2752512,2818048⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨9666560,9699328,8159232,8192000,2752512,2818048⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨9666560,9699328,8126464,8192000,2752512,2818048⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨9633792,9699328,8126464,8192000,2752512,2818048⟩
theorem cut590 : split 'X' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨9633792,9650176,8126464,8159232,2818048,2850816⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨9650176,9666560,8126464,8159232,2818048,2850816⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨9633792,9666560,8126464,8159232,2818048,2850816⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨9633792,9666560,8126464,8159232,2850816,2883584⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYTLLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨9633792,9666560,8126464,8159232,2818048,2883584⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨9633792,9666560,8159232,8192000,2818048,2883584⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨9633792,9666560,8126464,8192000,2818048,2883584⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨9666560,9699328,8126464,8159232,2818048,2883584⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨9666560,9699328,8159232,8192000,2818048,2850816⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨9666560,9699328,8159232,8192000,2850816,2883584⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨9666560,9699328,8159232,8192000,2818048,2883584⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨9666560,9699328,8126464,8192000,2818048,2883584⟩
theorem cut602 : split 'Y' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨9633792,9699328,8126464,8192000,2818048,2883584⟩
theorem cut603 : split 'X' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨9633792,9699328,8126464,8192000,2752512,2883584⟩
theorem cut604 : split 'T' box604 = some (box590, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good590 good603

noncomputable def box605 : Box := ⟨9633792,9699328,8192000,8257536,2752512,2883584⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨9633792,9699328,8126464,8257536,2752512,2883584⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨9568256,9699328,8126464,8257536,2752512,2883584⟩
theorem cut607 : split 'X' box607 = some (box569, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good569 good606

noncomputable def box608 : Box := ⟨9568256,9699328,8126464,8257536,2621440,2883584⟩
theorem cut608 : split 'T' box608 = some (box558, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good558 good607

noncomputable def box609 : Box := ⟨9568256,9699328,8257536,8388608,2621440,2752512⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 3, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨9568256,9699328,8257536,8388608,2752512,2883584⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨9568256,9699328,8257536,8388608,2621440,2883584⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨9568256,9699328,8126464,8388608,2621440,2883584⟩
theorem cut612 : split 'Y' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨9437184,9699328,8126464,8388608,2621440,2883584⟩
theorem cut613 : split 'X' box613 = some (box477, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good477 good612

noncomputable def box614 : Box := ⟨9437184,9568256,8126464,8257536,2883584,3014656⟩
noncomputable def cert614 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLXLYTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨9437184,9502720,8126464,8257536,3014656,3145728⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨9502720,9568256,8126464,8192000,3014656,3080192⟩
noncomputable def cert616 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨9502720,9535488,8126464,8192000,3080192,3145728⟩
noncomputable def cert617 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨9535488,9568256,8126464,8159232,3080192,3112960⟩
noncomputable def cert618 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨9535488,9568256,8126464,8159232,3112960,3145728⟩
noncomputable def cert619 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨9535488,9568256,8126464,8159232,3080192,3145728⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨9535488,9568256,8159232,8192000,3080192,3145728⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨9535488,9568256,8126464,8192000,3080192,3145728⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨9502720,9568256,8126464,8192000,3080192,3145728⟩
theorem cut623 : split 'X' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨9502720,9568256,8126464,8192000,3014656,3145728⟩
theorem cut624 : split 'T' box624 = some (box616, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good616 good623

noncomputable def box625 : Box := ⟨9502720,9568256,8192000,8257536,3014656,3145728⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨9502720,9568256,8126464,8257536,3014656,3145728⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨9437184,9568256,8126464,8257536,3014656,3145728⟩
theorem cut627 : split 'X' box627 = some (box615, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good615 good626

noncomputable def box628 : Box := ⟨9437184,9568256,8126464,8257536,2883584,3145728⟩
theorem cut628 : split 'T' box628 = some (box614, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good614 good627

noncomputable def box629 : Box := ⟨9437184,9568256,8257536,8388608,2883584,3014656⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 3, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨9437184,9568256,8257536,8388608,3014656,3145728⟩
noncomputable def cert630 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨9437184,9568256,8257536,8388608,2883584,3145728⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨9437184,9568256,8126464,8388608,2883584,3145728⟩
theorem cut632 : split 'Y' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨9568256,9601024,8126464,8192000,2883584,2949120⟩
noncomputable def cert633 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTXLLXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨9601024,9633792,8126464,8159232,2883584,2916352⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨9601024,9633792,8126464,8159232,2916352,2949120⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨9601024,9633792,8126464,8159232,2883584,2949120⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨9601024,9633792,8159232,8192000,2883584,2949120⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨9601024,9633792,8126464,8192000,2883584,2949120⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨9568256,9633792,8126464,8192000,2883584,2949120⟩
theorem cut639 : split 'X' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨9568256,9601024,8126464,8159232,2949120,2981888⟩
noncomputable def cert640 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨9568256,9601024,8126464,8159232,2981888,3014656⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨9568256,9601024,8126464,8159232,2949120,3014656⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨9568256,9601024,8159232,8192000,2949120,3014656⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨9568256,9601024,8126464,8192000,2949120,3014656⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨9601024,9633792,8126464,8192000,2949120,3014656⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨9568256,9633792,8126464,8192000,2949120,3014656⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨9568256,9633792,8126464,8192000,2883584,3014656⟩
theorem cut647 : split 'T' box647 = some (box639, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good639 good646

noncomputable def box648 : Box := ⟨9568256,9633792,8192000,8257536,2883584,3014656⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨9568256,9633792,8126464,8257536,2883584,3014656⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨9633792,9666560,8126464,8159232,2883584,2916352⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨9633792,9666560,8126464,8159232,2916352,2949120⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨9633792,9666560,8126464,8159232,2883584,2949120⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨9633792,9666560,8159232,8192000,2883584,2949120⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨9633792,9666560,8126464,8192000,2883584,2949120⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨9666560,9699328,8126464,8192000,2883584,2949120⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨9633792,9699328,8126464,8192000,2883584,2949120⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨9633792,9666560,8126464,8192000,2949120,3014656⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨9666560,9699328,8126464,8192000,2949120,3014656⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨9633792,9699328,8126464,8192000,2949120,3014656⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨9633792,9699328,8126464,8192000,2883584,3014656⟩
theorem cut660 : split 'T' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨9633792,9699328,8192000,8257536,2883584,3014656⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨9633792,9699328,8126464,8257536,2883584,3014656⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨9568256,9699328,8126464,8257536,2883584,3014656⟩
theorem cut663 : split 'X' box663 = some (box649, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good649 good662

noncomputable def box664 : Box := ⟨9568256,9601024,8126464,8159232,3014656,3047424⟩
noncomputable def cert664 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨9568256,9601024,8126464,8159232,3047424,3080192⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨9568256,9601024,8126464,8159232,3014656,3080192⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨9568256,9601024,8159232,8192000,3014656,3080192⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨9568256,9601024,8126464,8192000,3014656,3080192⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨9601024,9633792,8126464,8192000,3014656,3080192⟩
noncomputable def cert669 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨9568256,9633792,8126464,8192000,3014656,3080192⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨9568256,9601024,8126464,8159232,3080192,3112960⟩
noncomputable def cert671 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨9568256,9601024,8126464,8159232,3112960,3145728⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨9568256,9601024,8126464,8159232,3080192,3145728⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨9568256,9601024,8159232,8192000,3080192,3145728⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨9568256,9601024,8126464,8192000,3080192,3145728⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨9601024,9633792,8126464,8192000,3080192,3145728⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨9568256,9633792,8126464,8192000,3080192,3145728⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨9568256,9633792,8126464,8192000,3014656,3145728⟩
theorem cut678 : split 'T' box678 = some (box670, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good670 good677

noncomputable def box679 : Box := ⟨9568256,9633792,8192000,8257536,3014656,3145728⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨9568256,9633792,8126464,8257536,3014656,3145728⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨9633792,9666560,8126464,8192000,3014656,3080192⟩
noncomputable def cert681 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨9666560,9699328,8126464,8159232,3014656,3080192⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLLXYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨9666560,9699328,8159232,8192000,3014656,3080192⟩
noncomputable def cert683 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨9666560,9699328,8126464,8192000,3014656,3080192⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨9633792,9699328,8126464,8192000,3014656,3080192⟩
theorem cut685 : split 'X' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨9633792,9666560,8126464,8192000,3080192,3145728⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨9666560,9699328,8126464,8159232,3080192,3145728⟩
noncomputable def cert687 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨9666560,9699328,8159232,8192000,3080192,3145728⟩
noncomputable def cert688 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨9666560,9699328,8126464,8192000,3080192,3145728⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨9633792,9699328,8126464,8192000,3080192,3145728⟩
theorem cut690 : split 'X' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨9633792,9699328,8126464,8192000,3014656,3145728⟩
theorem cut691 : split 'T' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨9633792,9699328,8192000,8257536,3014656,3145728⟩
noncomputable def cert692 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨9633792,9699328,8126464,8257536,3014656,3145728⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨9568256,9699328,8126464,8257536,3014656,3145728⟩
theorem cut694 : split 'X' box694 = some (box680, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good680 good693

noncomputable def box695 : Box := ⟨9568256,9699328,8126464,8257536,2883584,3145728⟩
theorem cut695 : split 'T' box695 = some (box663, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good663 good694

noncomputable def box696 : Box := ⟨9568256,9633792,8257536,8388608,2883584,3014656⟩
noncomputable def cert696 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨9633792,9699328,8257536,8388608,2883584,3014656⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨9568256,9699328,8257536,8388608,2883584,3014656⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨9568256,9699328,8257536,8388608,3014656,3145728⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨9568256,9699328,8257536,8388608,2883584,3145728⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨9568256,9699328,8126464,8388608,2883584,3145728⟩
theorem cut701 : split 'Y' box701 = some (box695, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good695 good700

noncomputable def box702 : Box := ⟨9437184,9699328,8126464,8388608,2883584,3145728⟩
theorem cut702 : split 'X' box702 = some (box632, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good632 good701

noncomputable def box703 : Box := ⟨9437184,9699328,8126464,8388608,2621440,3145728⟩
theorem cut703 : split 'T' box703 = some (box613, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good613 good702

noncomputable def box704 : Box := ⟨9437184,9699328,7864320,8388608,2621440,3145728⟩
theorem cut704 : split 'Y' box704 = some (box474, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good474 good703

noncomputable def box705 : Box := ⟨9699328,9830400,7864320,7995392,2621440,2883584⟩
noncomputable def cert705 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 6, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 1],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨9699328,9764864,7995392,8060928,2621440,2752512⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨9699328,9715712,8060928,8077312,2621440,2654208⟩
noncomputable def cert707 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨9699328,9707520,8077312,8085504,2621440,2629632⟩
noncomputable def cert708 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTXLLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨9699328,9703424,8077312,8085504,2629632,2637824⟩
noncomputable def cert709 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨9703424,9707520,8077312,8081408,2629632,2637824⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨9703424,9707520,8081408,8085504,2629632,2637824⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLYTLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨9703424,9707520,8077312,8085504,2629632,2637824⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨9699328,9707520,8077312,8085504,2629632,2637824⟩
theorem cut713 : split 'X' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨9699328,9707520,8077312,8085504,2621440,2637824⟩
theorem cut714 : split 'T' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨9699328,9707520,8085504,8093696,2621440,2637824⟩
noncomputable def cert715 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLYTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨9699328,9707520,8077312,8093696,2621440,2637824⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨9707520,9711616,8077312,8085504,2621440,2629632⟩
noncomputable def cert717 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨9711616,9715712,8077312,8085504,2621440,2629632⟩
noncomputable def cert718 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨9707520,9715712,8077312,8085504,2621440,2629632⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨9707520,9715712,8077312,8085504,2629632,2637824⟩
noncomputable def cert720 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨9707520,9715712,8077312,8085504,2621440,2637824⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨9707520,9715712,8085504,8093696,2621440,2637824⟩
noncomputable def cert722 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨9707520,9715712,8077312,8093696,2621440,2637824⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨9699328,9715712,8077312,8093696,2621440,2637824⟩
theorem cut724 : split 'X' box724 = some (box716, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good716 good723

noncomputable def box725 : Box := ⟨9699328,9703424,8077312,8085504,2637824,2646016⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 4, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨9703424,9707520,8077312,8085504,2637824,2646016⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨9699328,9707520,8077312,8085504,2637824,2646016⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨9699328,9707520,8077312,8085504,2646016,2654208⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨9699328,9707520,8077312,8085504,2637824,2654208⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨9699328,9707520,8085504,8093696,2637824,2654208⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨9699328,9707520,8077312,8093696,2637824,2654208⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨9707520,9715712,8077312,8085504,2637824,2654208⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨9707520,9715712,8085504,8093696,2637824,2646016⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨9707520,9715712,8085504,8093696,2646016,2654208⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨9707520,9715712,8085504,8093696,2637824,2654208⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨9707520,9715712,8077312,8093696,2637824,2654208⟩
theorem cut736 : split 'Y' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨9699328,9715712,8077312,8093696,2637824,2654208⟩
theorem cut737 : split 'X' box737 = some (box731, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good731 good736

noncomputable def box738 : Box := ⟨9699328,9715712,8077312,8093696,2621440,2654208⟩
theorem cut738 : split 'T' box738 = some (box724, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good724 good737

noncomputable def box739 : Box := ⟨9699328,9715712,8060928,8093696,2621440,2654208⟩
theorem cut739 : split 'Y' box739 = some (box707, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good707 good738

noncomputable def box740 : Box := ⟨9715712,9732096,8060928,8077312,2621440,2654208⟩
noncomputable def cert740 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨9715712,9723904,8077312,8085504,2621440,2637824⟩
noncomputable def cert741 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨9715712,9723904,8085504,8093696,2621440,2629632⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨9715712,9723904,8085504,8093696,2629632,2637824⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨9715712,9723904,8085504,8093696,2621440,2637824⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨9715712,9723904,8077312,8093696,2621440,2637824⟩
theorem cut745 : split 'Y' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨9723904,9732096,8077312,8085504,2621440,2637824⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨9723904,9732096,8085504,8093696,2621440,2637824⟩
noncomputable def cert747 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLYLLXYLLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨9723904,9732096,8077312,8093696,2621440,2637824⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨9715712,9732096,8077312,8093696,2621440,2637824⟩
theorem cut749 : split 'X' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨9715712,9723904,8077312,8085504,2637824,2654208⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨9715712,9723904,8085504,8093696,2637824,2646016⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨9715712,9723904,8085504,8093696,2646016,2654208⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨9715712,9723904,8085504,8093696,2637824,2654208⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨9715712,9723904,8077312,8093696,2637824,2654208⟩
theorem cut754 : split 'Y' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨9723904,9732096,8077312,8085504,2637824,2654208⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨9723904,9732096,8085504,8093696,2637824,2654208⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLXYLLLXYLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨9723904,9732096,8077312,8093696,2637824,2654208⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨9715712,9732096,8077312,8093696,2637824,2654208⟩
theorem cut758 : split 'X' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨9715712,9732096,8077312,8093696,2621440,2654208⟩
theorem cut759 : split 'T' box759 = some (box749, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good749 good758

noncomputable def box760 : Box := ⟨9715712,9732096,8060928,8093696,2621440,2654208⟩
theorem cut760 : split 'Y' box760 = some (box740, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good740 good759

noncomputable def box761 : Box := ⟨9699328,9732096,8060928,8093696,2621440,2654208⟩
theorem cut761 : split 'X' box761 = some (box739, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good739 good760

noncomputable def box762 : Box := ⟨9699328,9715712,8060928,8077312,2654208,2686976⟩
noncomputable def cert762 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨9699328,9707520,8077312,8085504,2654208,2670592⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨9699328,9707520,8085504,8093696,2654208,2670592⟩
noncomputable def cert764 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨9699328,9707520,8077312,8093696,2654208,2670592⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨9707520,9715712,8077312,8085504,2654208,2670592⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨9707520,9715712,8085504,8093696,2654208,2662400⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨9707520,9715712,8085504,8093696,2662400,2670592⟩
noncomputable def cert768 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨9707520,9715712,8085504,8093696,2654208,2670592⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨9707520,9715712,8077312,8093696,2654208,2670592⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨9699328,9715712,8077312,8093696,2654208,2670592⟩
theorem cut771 : split 'X' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨9699328,9707520,8077312,8085504,2670592,2686976⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨9699328,9703424,8085504,8093696,2670592,2678784⟩
noncomputable def cert773 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨9703424,9707520,8085504,8093696,2670592,2678784⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨9699328,9707520,8085504,8093696,2670592,2678784⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨9699328,9707520,8085504,8093696,2678784,2686976⟩
noncomputable def cert776 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨9699328,9707520,8085504,8093696,2670592,2686976⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨9699328,9707520,8077312,8093696,2670592,2686976⟩
theorem cut778 : split 'Y' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨9707520,9715712,8077312,8093696,2670592,2686976⟩
noncomputable def cert779 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTLLXYLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨9699328,9715712,8077312,8093696,2670592,2686976⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨9699328,9715712,8077312,8093696,2654208,2686976⟩
theorem cut781 : split 'T' box781 = some (box771, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good771 good780

noncomputable def box782 : Box := ⟨9699328,9715712,8060928,8093696,2654208,2686976⟩
theorem cut782 : split 'Y' box782 = some (box762, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good762 good781

noncomputable def box783 : Box := ⟨9715712,9732096,8060928,8077312,2654208,2686976⟩
noncomputable def cert783 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨9715712,9723904,8077312,8085504,2654208,2670592⟩
noncomputable def cert784 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨9715712,9723904,8085504,8093696,2654208,2662400⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨9715712,9723904,8085504,8093696,2662400,2670592⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨9715712,9723904,8085504,8093696,2654208,2670592⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨9715712,9723904,8077312,8093696,2654208,2670592⟩
theorem cut788 : split 'Y' box788 = some (box784, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good784 good787

noncomputable def box789 : Box := ⟨9723904,9732096,8077312,8093696,2654208,2670592⟩
noncomputable def cert789 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨9715712,9732096,8077312,8093696,2654208,2670592⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨9715712,9732096,8077312,8093696,2670592,2686976⟩
noncomputable def cert791 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨9715712,9732096,8077312,8093696,2654208,2686976⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨9715712,9732096,8060928,8093696,2654208,2686976⟩
theorem cut793 : split 'Y' box793 = some (box783, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good783 good792

noncomputable def box794 : Box := ⟨9699328,9732096,8060928,8093696,2654208,2686976⟩
theorem cut794 : split 'X' box794 = some (box782, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good782 good793

noncomputable def box795 : Box := ⟨9699328,9732096,8060928,8093696,2621440,2686976⟩
theorem cut795 : split 'T' box795 = some (box761, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good761 good794

noncomputable def box796 : Box := ⟨9699328,9715712,8093696,8110080,2621440,2637824⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨9699328,9715712,8093696,8110080,2637824,2654208⟩
noncomputable def cert797 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨9699328,9715712,8093696,8110080,2621440,2654208⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨9699328,9715712,8110080,8126464,2621440,2654208⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨9699328,9715712,8093696,8126464,2621440,2654208⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨9715712,9732096,8093696,8110080,2621440,2654208⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨9715712,9732096,8110080,8126464,2621440,2654208⟩
noncomputable def cert802 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨9715712,9732096,8093696,8126464,2621440,2654208⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨9699328,9732096,8093696,8126464,2621440,2654208⟩
theorem cut804 : split 'X' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨9699328,9715712,8093696,8110080,2654208,2686976⟩
noncomputable def cert805 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨9699328,9715712,8110080,8126464,2654208,2686976⟩
noncomputable def cert806 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨9699328,9715712,8093696,8126464,2654208,2686976⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨9715712,9732096,8093696,8110080,2654208,2670592⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨9715712,9732096,8093696,8110080,2670592,2686976⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTXYLLLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨9715712,9732096,8093696,8110080,2654208,2686976⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨9715712,9732096,8110080,8126464,2654208,2686976⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨9715712,9732096,8093696,8126464,2654208,2686976⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨9699328,9732096,8093696,8126464,2654208,2686976⟩
theorem cut813 : split 'X' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨9699328,9732096,8093696,8126464,2621440,2686976⟩
theorem cut814 : split 'T' box814 = some (box804, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good804 good813

noncomputable def box815 : Box := ⟨9699328,9732096,8060928,8126464,2621440,2686976⟩
theorem cut815 : split 'Y' box815 = some (box795, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good795 good814

noncomputable def box816 : Box := ⟨9732096,9748480,8060928,8077312,2621440,2654208⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨9732096,9740288,8077312,8085504,2621440,2637824⟩
noncomputable def cert817 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨9732096,9740288,8085504,8093696,2621440,2629632⟩
noncomputable def cert818 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨9732096,9740288,8085504,8093696,2629632,2637824⟩
noncomputable def cert819 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨9732096,9740288,8085504,8093696,2621440,2637824⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨9732096,9740288,8077312,8093696,2621440,2637824⟩
theorem cut821 : split 'Y' box821 = some (box817, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good817 good820

noncomputable def box822 : Box := ⟨9740288,9748480,8077312,8093696,2621440,2637824⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨9732096,9748480,8077312,8093696,2621440,2637824⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨9732096,9748480,8077312,8093696,2637824,2654208⟩
noncomputable def cert824 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨9732096,9748480,8077312,8093696,2621440,2654208⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨9732096,9748480,8060928,8093696,2621440,2654208⟩
theorem cut826 : split 'Y' box826 = some (box816, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good816 good825

noncomputable def box827 : Box := ⟨9748480,9764864,8060928,8093696,2621440,2654208⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨9732096,9764864,8060928,8093696,2621440,2654208⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨9732096,9764864,8060928,8093696,2654208,2686976⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨9732096,9764864,8060928,8093696,2621440,2686976⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨9732096,9748480,8093696,8126464,2621440,2654208⟩
noncomputable def cert831 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLYTLXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨9748480,9764864,8093696,8110080,2621440,2637824⟩
noncomputable def cert832 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨9748480,9764864,8093696,8110080,2637824,2654208⟩
noncomputable def cert833 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨9748480,9764864,8093696,8110080,2621440,2654208⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨9748480,9764864,8110080,8126464,2621440,2654208⟩
noncomputable def cert835 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨9748480,9764864,8093696,8126464,2621440,2654208⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨9732096,9764864,8093696,8126464,2621440,2654208⟩
theorem cut837 : split 'X' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨9732096,9740288,8093696,8110080,2654208,2670592⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨9740288,9748480,8093696,8110080,2654208,2670592⟩
noncomputable def cert839 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨9732096,9748480,8093696,8110080,2654208,2670592⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨9732096,9740288,8093696,8110080,2670592,2686976⟩
noncomputable def cert841 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨9740288,9748480,8093696,8110080,2670592,2686976⟩
noncomputable def cert842 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨9732096,9748480,8093696,8110080,2670592,2686976⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨9732096,9748480,8093696,8110080,2654208,2686976⟩
theorem cut844 : split 'T' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨9732096,9748480,8110080,8126464,2654208,2686976⟩
noncomputable def cert845 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨9732096,9748480,8093696,8126464,2654208,2686976⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨9748480,9764864,8093696,8126464,2654208,2686976⟩
noncomputable def cert847 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨9732096,9764864,8093696,8126464,2654208,2686976⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨9732096,9764864,8093696,8126464,2621440,2686976⟩
theorem cut849 : split 'T' box849 = some (box837, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good837 good848

noncomputable def box850 : Box := ⟨9732096,9764864,8060928,8126464,2621440,2686976⟩
theorem cut850 : split 'Y' box850 = some (box830, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good830 good849

noncomputable def box851 : Box := ⟨9699328,9764864,8060928,8126464,2621440,2686976⟩
theorem cut851 : split 'X' box851 = some (box815, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good815 good850

noncomputable def box852 : Box := ⟨9699328,9715712,8060928,8077312,2686976,2719744⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨9699328,9707520,8077312,8093696,2686976,2703360⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨9707520,9715712,8077312,8093696,2686976,2703360⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨9699328,9715712,8077312,8093696,2686976,2703360⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨9699328,9715712,8077312,8093696,2703360,2719744⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLXYLLLYLTLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨9699328,9715712,8077312,8093696,2686976,2719744⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨9699328,9715712,8060928,8093696,2686976,2719744⟩
theorem cut858 : split 'Y' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨9715712,9732096,8060928,8093696,2686976,2719744⟩
noncomputable def cert859 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨9699328,9732096,8060928,8093696,2686976,2719744⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨9699328,9732096,8060928,8093696,2719744,2752512⟩
noncomputable def cert861 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨9699328,9732096,8060928,8093696,2686976,2752512⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨9699328,9715712,8093696,8126464,2686976,2719744⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXLYTLXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨9715712,9723904,8093696,8110080,2686976,2703360⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨9723904,9732096,8093696,8110080,2686976,2703360⟩
noncomputable def cert865 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨9715712,9732096,8093696,8110080,2686976,2703360⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨9715712,9732096,8093696,8110080,2703360,2719744⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨9715712,9732096,8093696,8110080,2686976,2719744⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨9715712,9732096,8110080,8126464,2686976,2719744⟩
noncomputable def cert869 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨9715712,9732096,8093696,8126464,2686976,2719744⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨9699328,9732096,8093696,8126464,2686976,2719744⟩
theorem cut871 : split 'X' box871 = some (box863, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good863 good870

noncomputable def box872 : Box := ⟨9699328,9707520,8093696,8110080,2719744,2736128⟩
noncomputable def cert872 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨9707520,9715712,8093696,8110080,2719744,2736128⟩
noncomputable def cert873 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨9699328,9715712,8093696,8110080,2719744,2736128⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨9699328,9707520,8093696,8110080,2736128,2752512⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨9707520,9715712,8093696,8110080,2736128,2752512⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨9699328,9715712,8093696,8110080,2736128,2752512⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨9699328,9715712,8093696,8110080,2719744,2752512⟩
theorem cut878 : split 'T' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨9699328,9715712,8110080,8126464,2719744,2752512⟩
noncomputable def cert879 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨9699328,9715712,8093696,8126464,2719744,2752512⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨9715712,9732096,8093696,8110080,2719744,2736128⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨9715712,9732096,8093696,8110080,2736128,2752512⟩
noncomputable def cert882 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨9715712,9732096,8093696,8110080,2719744,2752512⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨9715712,9732096,8110080,8126464,2719744,2752512⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨9715712,9732096,8093696,8126464,2719744,2752512⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨9699328,9732096,8093696,8126464,2719744,2752512⟩
theorem cut886 : split 'X' box886 = some (box880, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good880 good885

noncomputable def box887 : Box := ⟨9699328,9732096,8093696,8126464,2686976,2752512⟩
theorem cut887 : split 'T' box887 = some (box871, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good871 good886

noncomputable def box888 : Box := ⟨9699328,9732096,8060928,8126464,2686976,2752512⟩
theorem cut888 : split 'Y' box888 = some (box862, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good862 good887

noncomputable def box889 : Box := ⟨9732096,9764864,8060928,8093696,2686976,2752512⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨9732096,9748480,8093696,8110080,2686976,2703360⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨9732096,9748480,8093696,8110080,2703360,2719744⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨9732096,9748480,8093696,8110080,2686976,2719744⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨9732096,9748480,8110080,8126464,2686976,2719744⟩
noncomputable def cert893 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨9732096,9748480,8093696,8126464,2686976,2719744⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨9748480,9764864,8093696,8126464,2686976,2719744⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLTXLYLLXYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨9732096,9764864,8093696,8126464,2686976,2719744⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨9732096,9748480,8093696,8110080,2719744,2736128⟩
noncomputable def cert897 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨9732096,9748480,8093696,8110080,2736128,2752512⟩
noncomputable def cert898 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨9732096,9748480,8093696,8110080,2719744,2752512⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨9732096,9748480,8110080,8126464,2719744,2752512⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨9732096,9748480,8093696,8126464,2719744,2752512⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨9748480,9764864,8093696,8126464,2719744,2752512⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨9732096,9764864,8093696,8126464,2719744,2752512⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨9732096,9764864,8093696,8126464,2686976,2752512⟩
theorem cut904 : split 'T' box904 = some (box896, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good896 good903

noncomputable def box905 : Box := ⟨9732096,9764864,8060928,8126464,2686976,2752512⟩
theorem cut905 : split 'Y' box905 = some (box889, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good889 good904

noncomputable def box906 : Box := ⟨9699328,9764864,8060928,8126464,2686976,2752512⟩
theorem cut906 : split 'X' box906 = some (box888, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good888 good905

noncomputable def box907 : Box := ⟨9699328,9764864,8060928,8126464,2621440,2752512⟩
theorem cut907 : split 'T' box907 = some (box851, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good851 good906

noncomputable def box908 : Box := ⟨9699328,9764864,7995392,8126464,2621440,2752512⟩
theorem cut908 : split 'Y' box908 = some (box706, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good706 good907

noncomputable def box909 : Box := ⟨9764864,9830400,7995392,8060928,2621440,2752512⟩
noncomputable def cert909 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨9764864,9797632,8060928,8093696,2621440,2686976⟩
noncomputable def cert910 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨9764864,9797632,8093696,8126464,2621440,2654208⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨9764864,9797632,8093696,8126464,2654208,2686976⟩
noncomputable def cert912 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨9764864,9797632,8093696,8126464,2621440,2686976⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨9764864,9797632,8060928,8126464,2621440,2686976⟩
theorem cut914 : split 'Y' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨9797632,9830400,8060928,8126464,2621440,2686976⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLLYLTXLLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨9764864,9830400,8060928,8126464,2621440,2686976⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨9764864,9797632,8060928,8093696,2686976,2752512⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨9764864,9797632,8093696,8126464,2686976,2719744⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨9764864,9797632,8093696,8126464,2719744,2752512⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTXLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨9764864,9797632,8093696,8126464,2686976,2752512⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨9764864,9797632,8060928,8126464,2686976,2752512⟩
theorem cut921 : split 'Y' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨9797632,9830400,8060928,8126464,2686976,2752512⟩
noncomputable def cert922 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨9764864,9830400,8060928,8126464,2686976,2752512⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨9764864,9830400,8060928,8126464,2621440,2752512⟩
theorem cut924 : split 'T' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨9764864,9830400,7995392,8126464,2621440,2752512⟩
theorem cut925 : split 'Y' box925 = some (box909, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good909 good924

noncomputable def box926 : Box := ⟨9699328,9830400,7995392,8126464,2621440,2752512⟩
theorem cut926 : split 'X' box926 = some (box908, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good908 good925

noncomputable def box927 : Box := ⟨9699328,9764864,7995392,8060928,2752512,2883584⟩
noncomputable def cert927 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨9699328,9732096,8060928,8093696,2752512,2818048⟩
noncomputable def cert928 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨9699328,9715712,8093696,8110080,2752512,2768896⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨9699328,9715712,8093696,8110080,2768896,2785280⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨9699328,9715712,8093696,8110080,2752512,2785280⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨9699328,9715712,8110080,8126464,2752512,2785280⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨9699328,9715712,8093696,8126464,2752512,2785280⟩
theorem cut933 : split 'Y' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨9715712,9732096,8093696,8110080,2752512,2768896⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨9715712,9732096,8093696,8110080,2768896,2785280⟩
noncomputable def cert935 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨9715712,9732096,8093696,8110080,2752512,2785280⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨9715712,9732096,8110080,8126464,2752512,2785280⟩
noncomputable def cert937 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨9715712,9732096,8093696,8126464,2752512,2785280⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨9699328,9732096,8093696,8126464,2752512,2785280⟩
theorem cut939 : split 'X' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨9699328,9715712,8093696,8110080,2785280,2801664⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨9699328,9715712,8093696,8110080,2801664,2818048⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨9699328,9715712,8093696,8110080,2785280,2818048⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨9699328,9715712,8110080,8126464,2785280,2818048⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨9699328,9715712,8093696,8126464,2785280,2818048⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨9715712,9732096,8093696,8126464,2785280,2818048⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 2, 0, 0, 3, 0, 0, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨9699328,9732096,8093696,8126464,2785280,2818048⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨9699328,9732096,8093696,8126464,2752512,2818048⟩
theorem cut947 : split 'T' box947 = some (box939, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good939 good946

noncomputable def box948 : Box := ⟨9699328,9732096,8060928,8126464,2752512,2818048⟩
theorem cut948 : split 'Y' box948 = some (box928, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good928 good947

noncomputable def box949 : Box := ⟨9732096,9764864,8060928,8093696,2752512,2818048⟩
noncomputable def cert949 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨9732096,9748480,8093696,8126464,2752512,2785280⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨9748480,9764864,8093696,8126464,2752512,2785280⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨9732096,9764864,8093696,8126464,2752512,2785280⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨9732096,9748480,8093696,8126464,2785280,2818048⟩
noncomputable def cert953 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨9748480,9764864,8093696,8126464,2785280,2818048⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨9732096,9764864,8093696,8126464,2785280,2818048⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨9732096,9764864,8093696,8126464,2752512,2818048⟩
theorem cut956 : split 'T' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨9732096,9764864,8060928,8126464,2752512,2818048⟩
theorem cut957 : split 'Y' box957 = some (box949, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good949 good956

noncomputable def box958 : Box := ⟨9699328,9764864,8060928,8126464,2752512,2818048⟩
theorem cut958 : split 'X' box958 = some (box948, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good948 good957

noncomputable def box959 : Box := ⟨9699328,9732096,8060928,8093696,2818048,2883584⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨9699328,9715712,8093696,8126464,2818048,2850816⟩
noncomputable def cert960 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨9715712,9732096,8093696,8126464,2818048,2850816⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨9699328,9732096,8093696,8126464,2818048,2850816⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨9699328,9715712,8093696,8126464,2850816,2883584⟩
noncomputable def cert963 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨9715712,9732096,8093696,8126464,2850816,2883584⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨9699328,9732096,8093696,8126464,2850816,2883584⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨9699328,9732096,8093696,8126464,2818048,2883584⟩
theorem cut966 : split 'T' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨9699328,9732096,8060928,8126464,2818048,2883584⟩
theorem cut967 : split 'Y' box967 = some (box959, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good959 good966

noncomputable def box968 : Box := ⟨9732096,9764864,8060928,8126464,2818048,2883584⟩
noncomputable def cert968 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLTXYLLYLTXLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨9699328,9764864,8060928,8126464,2818048,2883584⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨9699328,9764864,8060928,8126464,2752512,2883584⟩
theorem cut970 : split 'T' box970 = some (box958, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good958 good969

noncomputable def box971 : Box := ⟨9699328,9764864,7995392,8126464,2752512,2883584⟩
theorem cut971 : split 'Y' box971 = some (box927, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good927 good970

noncomputable def box972 : Box := ⟨9764864,9830400,7995392,8126464,2752512,2883584⟩
noncomputable def cert972 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLTXYLTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨9699328,9830400,7995392,8126464,2752512,2883584⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨9699328,9830400,7995392,8126464,2621440,2883584⟩
theorem cut974 : split 'T' box974 = some (box926, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good926 good973

noncomputable def box975 : Box := ⟨9699328,9830400,7864320,8126464,2621440,2883584⟩
theorem cut975 : split 'Y' box975 = some (box705, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good705 good974

noncomputable def box976 : Box := ⟨9830400,9961472,7864320,7995392,2621440,2883584⟩
noncomputable def cert976 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 6, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨9830400,9961472,7995392,8126464,2621440,2883584⟩
noncomputable def cert977 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTXYLTLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨9830400,9961472,7864320,8126464,2621440,2883584⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨9699328,9961472,7864320,8126464,2621440,2883584⟩
theorem cut979 : split 'X' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨9699328,9830400,7864320,7995392,2883584,3145728⟩
noncomputable def cert980 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 6, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨9699328,9764864,7995392,8060928,2883584,3014656⟩
noncomputable def cert981 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 6, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨9699328,9732096,8060928,8093696,2883584,2949120⟩
noncomputable def cert982 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨9699328,9732096,8093696,8126464,2883584,2916352⟩
noncomputable def cert983 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨9699328,9732096,8093696,8126464,2916352,2949120⟩
noncomputable def cert984 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨9699328,9732096,8093696,8126464,2883584,2949120⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨9699328,9732096,8060928,8126464,2883584,2949120⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨9732096,9764864,8060928,8126464,2883584,2949120⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨9699328,9764864,8060928,8126464,2883584,2949120⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨9699328,9764864,8060928,8126464,2949120,3014656⟩
noncomputable def cert989 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨9699328,9764864,8060928,8126464,2883584,3014656⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨9699328,9764864,7995392,8126464,2883584,3014656⟩
theorem cut991 : split 'Y' box991 = some (box981, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good981 good990

noncomputable def box992 : Box := ⟨9764864,9830400,7995392,8126464,2883584,3014656⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨9699328,9830400,7995392,8126464,2883584,3014656⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨9699328,9830400,7995392,8126464,3014656,3145728⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨9699328,9830400,7995392,8126464,2883584,3145728⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨9699328,9830400,7864320,8126464,2883584,3145728⟩
theorem cut996 : split 'Y' box996 = some (box980, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good980 good995

noncomputable def box997 : Box := ⟨9830400,9961472,7864320,8126464,2883584,3145728⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 3, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 6, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨9699328,9961472,7864320,8126464,2883584,3145728⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨9699328,9961472,7864320,8126464,2621440,3145728⟩
theorem cut999 : split 'T' box999 = some (box979, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good979 good998

noncomputable def box1000 : Box := ⟨9699328,9715712,8126464,8142848,2621440,2654208⟩
noncomputable def cert1000 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨9699328,9715712,8142848,8159232,2621440,2637824⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨9699328,9715712,8142848,8159232,2637824,2654208⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨9699328,9715712,8142848,8159232,2621440,2654208⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨9699328,9715712,8126464,8159232,2621440,2654208⟩
theorem cut1004 : split 'Y' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨9715712,9732096,8126464,8159232,2621440,2654208⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨9699328,9732096,8126464,8159232,2621440,2654208⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨9699328,9732096,8126464,8159232,2654208,2686976⟩
noncomputable def cert1007 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨9699328,9732096,8126464,8159232,2621440,2686976⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨9699328,9732096,8159232,8192000,2621440,2654208⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨9699328,9715712,8159232,8192000,2654208,2686976⟩
noncomputable def cert1010 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨9715712,9732096,8159232,8192000,2654208,2686976⟩
noncomputable def cert1011 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨9699328,9732096,8159232,8192000,2654208,2686976⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨9699328,9732096,8159232,8192000,2621440,2686976⟩
theorem cut1013 : split 'T' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨9699328,9732096,8126464,8192000,2621440,2686976⟩
theorem cut1014 : split 'Y' box1014 = some (box1008, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1008 good1013

noncomputable def box1015 : Box := ⟨9732096,9764864,8126464,8159232,2621440,2686976⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨9732096,9764864,8159232,8192000,2621440,2654208⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨9732096,9764864,8159232,8192000,2654208,2686976⟩
noncomputable def cert1017 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨9732096,9764864,8159232,8192000,2621440,2686976⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨9732096,9764864,8126464,8192000,2621440,2686976⟩
theorem cut1019 : split 'Y' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨9699328,9764864,8126464,8192000,2621440,2686976⟩
theorem cut1020 : split 'X' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨9699328,9732096,8126464,8159232,2686976,2752512⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨9699328,9715712,8159232,8192000,2686976,2719744⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨9715712,9732096,8159232,8192000,2686976,2719744⟩
noncomputable def cert1023 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨9699328,9732096,8159232,8192000,2686976,2719744⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨9699328,9715712,8159232,8192000,2719744,2752512⟩
noncomputable def cert1025 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨9715712,9732096,8159232,8192000,2719744,2752512⟩
noncomputable def cert1026 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨9699328,9732096,8159232,8192000,2719744,2752512⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨9699328,9732096,8159232,8192000,2686976,2752512⟩
theorem cut1028 : split 'T' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨9699328,9732096,8126464,8192000,2686976,2752512⟩
theorem cut1029 : split 'Y' box1029 = some (box1021, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1021 good1028

noncomputable def box1030 : Box := ⟨9732096,9764864,8126464,8159232,2686976,2752512⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨9732096,9764864,8159232,8192000,2686976,2752512⟩
noncomputable def cert1031 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨9732096,9764864,8126464,8192000,2686976,2752512⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨9699328,9764864,8126464,8192000,2686976,2752512⟩
theorem cut1033 : split 'X' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨9699328,9764864,8126464,8192000,2621440,2752512⟩
theorem cut1034 : split 'T' box1034 = some (box1020, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1020 good1033

noncomputable def box1035 : Box := ⟨9699328,9764864,8192000,8257536,2621440,2752512⟩
noncomputable def cert1035 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨9699328,9764864,8126464,8257536,2621440,2752512⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨9764864,9830400,8126464,8192000,2621440,2752512⟩
noncomputable def cert1037 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLTXYLLLXYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨9764864,9830400,8192000,8257536,2621440,2752512⟩
noncomputable def cert1038 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨9764864,9830400,8126464,8257536,2621440,2752512⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨9699328,9830400,8126464,8257536,2621440,2752512⟩
theorem cut1040 : split 'X' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨9699328,9732096,8126464,8159232,2752512,2818048⟩
noncomputable def cert1041 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨9699328,9732096,8159232,8192000,2752512,2785280⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨9699328,9732096,8159232,8192000,2785280,2818048⟩
noncomputable def cert1043 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨9699328,9732096,8159232,8192000,2752512,2818048⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨9699328,9732096,8126464,8192000,2752512,2818048⟩
theorem cut1045 : split 'Y' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨9732096,9764864,8126464,8192000,2752512,2818048⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨9699328,9764864,8126464,8192000,2752512,2818048⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨9699328,9732096,8126464,8192000,2818048,2883584⟩
noncomputable def cert1048 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨9732096,9764864,8126464,8192000,2818048,2883584⟩
noncomputable def cert1049 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLXLYTLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨9699328,9764864,8126464,8192000,2818048,2883584⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨9699328,9764864,8126464,8192000,2752512,2883584⟩
theorem cut1051 : split 'T' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨9699328,9764864,8192000,8257536,2752512,2883584⟩
noncomputable def cert1052 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨9699328,9764864,8126464,8257536,2752512,2883584⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨9764864,9830400,8126464,8192000,2752512,2818048⟩
noncomputable def cert1054 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨9764864,9797632,8126464,8192000,2818048,2883584⟩
noncomputable def cert1055 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨9797632,9830400,8126464,8192000,2818048,2883584⟩
noncomputable def cert1056 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨9764864,9830400,8126464,8192000,2818048,2883584⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨9764864,9830400,8126464,8192000,2752512,2883584⟩
theorem cut1058 : split 'T' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨9764864,9830400,8192000,8257536,2752512,2883584⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨9764864,9830400,8126464,8257536,2752512,2883584⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨9699328,9830400,8126464,8257536,2752512,2883584⟩
theorem cut1061 : split 'X' box1061 = some (box1053, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1053 good1060

noncomputable def box1062 : Box := ⟨9699328,9830400,8126464,8257536,2621440,2883584⟩
theorem cut1062 : split 'T' box1062 = some (box1040, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1040 good1061

noncomputable def box1063 : Box := ⟨9699328,9764864,8257536,8388608,2621440,2752512⟩
noncomputable def cert1063 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLXYTLLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨9764864,9830400,8257536,8388608,2621440,2752512⟩
noncomputable def cert1064 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨9699328,9830400,8257536,8388608,2621440,2752512⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨9699328,9830400,8257536,8388608,2752512,2883584⟩
noncomputable def cert1066 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨9699328,9830400,8257536,8388608,2621440,2883584⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨9699328,9830400,8126464,8388608,2621440,2883584⟩
theorem cut1068 : split 'Y' box1068 = some (box1062, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1062 good1067

noncomputable def box1069 : Box := ⟨9830400,9895936,8126464,8192000,2621440,2752512⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXLYTLLLXYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨9830400,9895936,8192000,8257536,2621440,2752512⟩
noncomputable def cert1070 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨9830400,9895936,8126464,8257536,2621440,2752512⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨9895936,9961472,8126464,8192000,2621440,2752512⟩
noncomputable def cert1072 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨9895936,9961472,8192000,8257536,2621440,2752512⟩
noncomputable def cert1073 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨9895936,9961472,8126464,8257536,2621440,2752512⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨9830400,9961472,8126464,8257536,2621440,2752512⟩
theorem cut1075 : split 'X' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨9830400,9895936,8126464,8192000,2752512,2883584⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTXYLLLXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨9830400,9895936,8192000,8257536,2752512,2883584⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨9830400,9895936,8126464,8257536,2752512,2883584⟩
theorem cut1078 : split 'Y' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨9895936,9961472,8126464,8257536,2752512,2883584⟩
noncomputable def cert1079 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨9830400,9961472,8126464,8257536,2752512,2883584⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨9830400,9961472,8126464,8257536,2621440,2883584⟩
theorem cut1081 : split 'T' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨9830400,9961472,8257536,8388608,2621440,2883584⟩
noncomputable def cert1082 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨9830400,9961472,8126464,8388608,2621440,2883584⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨9699328,9961472,8126464,8388608,2621440,2883584⟩
theorem cut1084 : split 'X' box1084 = some (box1068, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1068 good1083

noncomputable def box1085 : Box := ⟨9699328,9732096,8126464,8192000,2883584,2949120⟩
noncomputable def cert1085 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨9732096,9764864,8126464,8159232,2883584,2916352⟩
noncomputable def cert1086 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨9732096,9764864,8126464,8159232,2916352,2949120⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨9732096,9764864,8126464,8159232,2883584,2949120⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨9732096,9764864,8159232,8192000,2883584,2949120⟩
noncomputable def cert1089 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨9732096,9764864,8126464,8192000,2883584,2949120⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨9699328,9764864,8126464,8192000,2883584,2949120⟩
theorem cut1091 : split 'X' box1091 = some (box1085, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1085 good1090

noncomputable def box1092 : Box := ⟨9699328,9732096,8126464,8159232,2949120,2981888⟩
noncomputable def cert1092 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨9699328,9732096,8126464,8159232,2981888,3014656⟩
noncomputable def cert1093 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨9699328,9732096,8126464,8159232,2949120,3014656⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨9699328,9732096,8159232,8192000,2949120,3014656⟩
noncomputable def cert1095 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨9699328,9732096,8126464,8192000,2949120,3014656⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨9732096,9764864,8126464,8192000,2949120,3014656⟩
noncomputable def cert1097 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨9699328,9764864,8126464,8192000,2949120,3014656⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨9699328,9764864,8126464,8192000,2883584,3014656⟩
theorem cut1099 : split 'T' box1099 = some (box1091, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1091 good1098

noncomputable def box1100 : Box := ⟨9699328,9764864,8192000,8257536,2883584,3014656⟩
noncomputable def cert1100 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨9699328,9764864,8126464,8257536,2883584,3014656⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨9764864,9830400,8126464,8192000,2883584,2949120⟩
noncomputable def cert1102 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨9764864,9830400,8126464,8192000,2949120,3014656⟩
noncomputable def cert1103 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨9764864,9830400,8126464,8192000,2883584,3014656⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨9764864,9830400,8192000,8257536,2883584,3014656⟩
noncomputable def cert1105 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨9764864,9830400,8126464,8257536,2883584,3014656⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨9699328,9830400,8126464,8257536,2883584,3014656⟩
theorem cut1107 : split 'X' box1107 = some (box1101, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1101 good1106

noncomputable def box1108 : Box := ⟨9699328,9732096,8126464,8192000,3014656,3080192⟩
noncomputable def cert1108 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨9732096,9764864,8126464,8192000,3014656,3080192⟩
noncomputable def cert1109 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨9699328,9764864,8126464,8192000,3014656,3080192⟩
theorem cut1110 : split 'X' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨9699328,9764864,8126464,8192000,3080192,3145728⟩
noncomputable def cert1111 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨9699328,9764864,8126464,8192000,3014656,3145728⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨9699328,9764864,8192000,8257536,3014656,3145728⟩
noncomputable def cert1113 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 1, 0, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨9699328,9764864,8126464,8257536,3014656,3145728⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨9764864,9830400,8126464,8192000,3014656,3145728⟩
noncomputable def cert1115 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLLYLTXYLLLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨9764864,9830400,8192000,8257536,3014656,3145728⟩
noncomputable def cert1116 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨9764864,9830400,8126464,8257536,3014656,3145728⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨9699328,9830400,8126464,8257536,3014656,3145728⟩
theorem cut1118 : split 'X' box1118 = some (box1114, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1114 good1117

noncomputable def box1119 : Box := ⟨9699328,9830400,8126464,8257536,2883584,3145728⟩
theorem cut1119 : split 'T' box1119 = some (box1107, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1107 good1118

noncomputable def box1120 : Box := ⟨9699328,9830400,8257536,8388608,2883584,3145728⟩
noncomputable def cert1120 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1],
  "TXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨9699328,9830400,8126464,8388608,2883584,3145728⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨9830400,9895936,8126464,8192000,2883584,3014656⟩
noncomputable def cert1122 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLTXYLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨9830400,9895936,8192000,8257536,2883584,3014656⟩
noncomputable def cert1123 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨9830400,9895936,8126464,8257536,2883584,3014656⟩
theorem cut1124 : split 'Y' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨9895936,9961472,8126464,8257536,2883584,3014656⟩
noncomputable def cert1125 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨9830400,9961472,8126464,8257536,2883584,3014656⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨9830400,9961472,8126464,8257536,3014656,3145728⟩
noncomputable def cert1127 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨9830400,9961472,8126464,8257536,2883584,3145728⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨9830400,9961472,8257536,8388608,2883584,3145728⟩
noncomputable def cert1129 : PieceCert := ⟨[4, 0, 0, 2, 1, 3, 1, 1, 0, 0, 4, 0, 4, 3, 1, 1, 3, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 5, 0, 0, 2, 3, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨9830400,9961472,8126464,8388608,2883584,3145728⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨9699328,9961472,8126464,8388608,2883584,3145728⟩
theorem cut1131 : split 'X' box1131 = some (box1121, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1121 good1130

noncomputable def box1132 : Box := ⟨9699328,9961472,8126464,8388608,2621440,3145728⟩
theorem cut1132 : split 'T' box1132 = some (box1084, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1084 good1131

noncomputable def box1133 : Box := ⟨9699328,9961472,7864320,8388608,2621440,3145728⟩
theorem cut1133 : split 'Y' box1133 = some (box999, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good999 good1132

noncomputable def box1134 : Box := ⟨9437184,9961472,7864320,8388608,2621440,3145728⟩
theorem cut1134 : split 'X' box1134 = some (box704, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good704 good1133

theorem top : box1134 = (⟨9437184,9961472,7864320,8388608,2621440,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨9437184,9961472,7864320,8388608,2621440,3145728⟩ : Box)) := top ▸ good1134

#print axioms good

end SqPack.T5.F1l.S_18_15_3_1
