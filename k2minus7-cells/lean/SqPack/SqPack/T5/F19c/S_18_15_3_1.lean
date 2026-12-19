import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.S_18_15_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 20)]), (7340032, [(11534336, 12058624, 20)]), (7340032, [(12058624, 12582912, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(10485760, 11010048, 20)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(10485760, 11010048, 20)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(8912896, 9437184, 20)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(10485760, 11010048, 20)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(8388608, 8912896, 20)]), (9437184, [(8912896, 9437184, 20)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)])]
noncomputable def vs : Lines := [(6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8912896, [(4718592, 5242880, 420)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(8912896, 9437184, 20)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 230)]), (9437184, [(5767168, 6291456, 20)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(8388608, 8912896, 20)]), (9437184, [(8912896, 9437184, 20)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (11010048, [(6291456, 6815744, 20)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 13 12 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 13 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9568256,7864320,7995392,2621440,2883584⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 5, 6, 8, 0, 0, 9, 0, 8, 4, 5, 7, 0, 1, 9, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9568256,7995392,8126464,2621440,2752512⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9568256,7995392,8126464,2752512,2883584⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYLTLLYTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨9437184,9568256,7995392,8126464,2621440,2883584⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨9437184,9568256,7864320,8126464,2621440,2883584⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨9568256,9699328,7864320,7995392,2621440,2883584⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 7, 0, 1, 5, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 6, 0, 1, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9568256,9633792,7995392,8126464,2621440,2752512⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9633792,9699328,7995392,8060928,2621440,2752512⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9633792,9666560,8060928,8126464,2621440,2686976⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9666560,9682944,8060928,8093696,2621440,2654208⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9682944,9699328,8060928,8077312,2621440,2654208⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨9682944,9699328,8077312,8093696,2621440,2654208⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "TXLYTLLLXLYTXLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9682944,9699328,8060928,8093696,2621440,2654208⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨9666560,9699328,8060928,8093696,2621440,2654208⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨9666560,9682944,8060928,8093696,2654208,2686976⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9682944,9699328,8060928,8077312,2654208,2686976⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9682944,9691136,8077312,8093696,2654208,2670592⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨9691136,9699328,8077312,8085504,2654208,2662400⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨9691136,9699328,8077312,8085504,2662400,2670592⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9691136,9699328,8077312,8085504,2654208,2670592⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨9691136,9699328,8085504,8093696,2654208,2670592⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9691136,9699328,8077312,8093696,2654208,2670592⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨9682944,9699328,8077312,8093696,2654208,2670592⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨9682944,9691136,8077312,8093696,2670592,2686976⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9691136,9699328,8077312,8093696,2670592,2686976⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLTXYLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9682944,9699328,8077312,8093696,2670592,2686976⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨9682944,9699328,8077312,8093696,2654208,2686976⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨9682944,9699328,8060928,8093696,2654208,2686976⟩
theorem cut27 : split 'Y' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨9666560,9699328,8060928,8093696,2654208,2686976⟩
theorem cut28 : split 'X' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good14 good27

noncomputable def box29 : Box := ⟨9666560,9699328,8060928,8093696,2621440,2686976⟩
theorem cut29 : split 'T' box29 = some (box13, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good13 good28

noncomputable def box30 : Box := ⟨9666560,9682944,8093696,8126464,2621440,2654208⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9682944,9699328,8093696,8110080,2621440,2654208⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "TXLYTLLTXLYLLXLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨9682944,9699328,8110080,8126464,2621440,2654208⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYLTLLYTLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨9682944,9699328,8093696,8126464,2621440,2654208⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨9666560,9699328,8093696,8126464,2621440,2654208⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨9666560,9682944,8093696,8126464,2654208,2686976⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLXLYLTLLTXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9682944,9699328,8093696,8110080,2654208,2686976⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYTLXLYLLTXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9682944,9699328,8110080,8126464,2654208,2686976⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨9682944,9699328,8093696,8126464,2654208,2686976⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨9666560,9699328,8093696,8126464,2654208,2686976⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨9666560,9699328,8093696,8126464,2621440,2686976⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨9666560,9699328,8060928,8126464,2621440,2686976⟩
theorem cut41 : split 'Y' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨9633792,9699328,8060928,8126464,2621440,2686976⟩
theorem cut42 : split 'X' box42 = some (box8, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good8 good41

noncomputable def box43 : Box := ⟨9633792,9666560,8060928,8093696,2686976,2752512⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨9633792,9666560,8093696,8126464,2686976,2719744⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9633792,9666560,8093696,8126464,2719744,2752512⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTLXLYLTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨9633792,9666560,8093696,8126464,2686976,2752512⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨9633792,9666560,8060928,8126464,2686976,2752512⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨9666560,9682944,8060928,8093696,2686976,2719744⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YLTXLYTXLYLLLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9682944,9699328,8060928,8077312,2686976,2719744⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9682944,9691136,8077312,8093696,2686976,2703360⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9691136,9699328,8077312,8093696,2686976,2703360⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YLTXLYTXLLLLXYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨9682944,9699328,8077312,8093696,2686976,2703360⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨9682944,9699328,8077312,8093696,2703360,2719744⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 3, 0, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "XYLTLXLYTLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨9682944,9699328,8077312,8093696,2686976,2719744⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨9682944,9699328,8060928,8093696,2686976,2719744⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨9666560,9699328,8060928,8093696,2686976,2719744⟩
theorem cut56 : split 'X' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨9666560,9682944,8060928,8077312,2719744,2752512⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨9666560,9682944,8077312,8093696,2719744,2736128⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTLLLYTLLTLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9666560,9682944,8077312,8093696,2736128,2752512⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYLTLXLLYLTXYTXLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9666560,9682944,8077312,8093696,2719744,2752512⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9666560,9682944,8060928,8093696,2719744,2752512⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨9682944,9699328,8060928,8077312,2719744,2752512⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9682944,9691136,8077312,8093696,2719744,2736128⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨9691136,9699328,8077312,8093696,2719744,2736128⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9682944,9699328,8077312,8093696,2719744,2736128⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨9682944,9699328,8077312,8093696,2736128,2752512⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTXYLLYLTLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨9682944,9699328,8077312,8093696,2719744,2752512⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨9682944,9699328,8060928,8093696,2719744,2752512⟩
theorem cut68 : split 'Y' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨9666560,9699328,8060928,8093696,2719744,2752512⟩
theorem cut69 : split 'X' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨9666560,9699328,8060928,8093696,2686976,2752512⟩
theorem cut70 : split 'T' box70 = some (box56, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good56 good69

noncomputable def box71 : Box := ⟨9666560,9682944,8093696,8110080,2686976,2719744⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "TXLYTLLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9666560,9682944,8110080,8126464,2686976,2719744⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYLTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9666560,9682944,8093696,8126464,2686976,2719744⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨9682944,9699328,8093696,8126464,2686976,2719744⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9666560,9699328,8093696,8126464,2686976,2719744⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9666560,9699328,8093696,8126464,2719744,2752512⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTXYTLLTXLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨9666560,9699328,8093696,8126464,2686976,2752512⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨9666560,9699328,8060928,8126464,2686976,2752512⟩
theorem cut78 : split 'Y' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨9633792,9699328,8060928,8126464,2686976,2752512⟩
theorem cut79 : split 'X' box79 = some (box47, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good47 good78

noncomputable def box80 : Box := ⟨9633792,9699328,8060928,8126464,2621440,2752512⟩
theorem cut80 : split 'T' box80 = some (box42, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good42 good79

noncomputable def box81 : Box := ⟨9633792,9699328,7995392,8126464,2621440,2752512⟩
theorem cut81 : split 'Y' box81 = some (box7, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good7 good80

noncomputable def box82 : Box := ⟨9568256,9699328,7995392,8126464,2621440,2752512⟩
theorem cut82 : split 'X' box82 = some (box6, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good6 good81

noncomputable def box83 : Box := ⟨9568256,9633792,7995392,8060928,2752512,2883584⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨9568256,9633792,8060928,8126464,2752512,2818048⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨9568256,9601024,8060928,8126464,2818048,2883584⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨9601024,9633792,8060928,8093696,2818048,2883584⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYLLYLTLLXYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨9601024,9633792,8093696,8126464,2818048,2883584⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨9601024,9633792,8060928,8126464,2818048,2883584⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨9568256,9633792,8060928,8126464,2818048,2883584⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨9568256,9633792,8060928,8126464,2752512,2883584⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨9568256,9633792,7995392,8126464,2752512,2883584⟩
theorem cut91 : split 'Y' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨9633792,9699328,7995392,8060928,2752512,2883584⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9633792,9666560,8060928,8093696,2752512,2785280⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLLYLTXLYLLXYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9633792,9650176,8060928,8093696,2785280,2818048⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9650176,9666560,8060928,8077312,2785280,2818048⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9650176,9666560,8077312,8093696,2785280,2801664⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨9650176,9666560,8077312,8093696,2801664,2818048⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9650176,9666560,8077312,8093696,2785280,2818048⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨9650176,9666560,8060928,8093696,2785280,2818048⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨9633792,9666560,8060928,8093696,2785280,2818048⟩
theorem cut100 : split 'X' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨9633792,9666560,8060928,8093696,2752512,2818048⟩
theorem cut101 : split 'T' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨9633792,9666560,8093696,8126464,2752512,2785280⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTLLYTXLYTLLLXYLTLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9633792,9666560,8093696,8126464,2785280,2818048⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLTXLYLTLLXLLYTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9633792,9666560,8093696,8126464,2752512,2818048⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨9633792,9666560,8060928,8126464,2752512,2818048⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨9666560,9682944,8060928,8077312,2752512,2785280⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9666560,9674752,8077312,8093696,2752512,2768896⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨9674752,9682944,8077312,8093696,2752512,2768896⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9666560,9682944,8077312,8093696,2752512,2768896⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨9666560,9682944,8077312,8093696,2768896,2785280⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9666560,9682944,8077312,8093696,2752512,2785280⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨9666560,9682944,8060928,8093696,2752512,2785280⟩
theorem cut112 : split 'Y' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨9682944,9699328,8060928,8093696,2752512,2785280⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨9666560,9699328,8060928,8093696,2752512,2785280⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨9666560,9699328,8060928,8093696,2785280,2818048⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTXYLTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9666560,9699328,8060928,8093696,2752512,2818048⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨9666560,9682944,8093696,8126464,2752512,2785280⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨9682944,9699328,8093696,8110080,2752512,2768896⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9682944,9699328,8093696,8110080,2768896,2785280⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9682944,9699328,8093696,8110080,2752512,2785280⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨9682944,9699328,8110080,8126464,2752512,2785280⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9682944,9699328,8093696,8126464,2752512,2785280⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨9666560,9699328,8093696,8126464,2752512,2785280⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨9666560,9682944,8093696,8126464,2785280,2818048⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨9682944,9699328,8093696,8126464,2785280,2818048⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTXYTXLYLLXYLLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨9666560,9699328,8093696,8126464,2785280,2818048⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨9666560,9699328,8093696,8126464,2752512,2818048⟩
theorem cut127 : split 'T' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨9666560,9699328,8060928,8126464,2752512,2818048⟩
theorem cut128 : split 'Y' box128 = some (box116, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good116 good127

noncomputable def box129 : Box := ⟨9633792,9699328,8060928,8126464,2752512,2818048⟩
theorem cut129 : split 'X' box129 = some (box105, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good105 good128

noncomputable def box130 : Box := ⟨9633792,9650176,8060928,8077312,2818048,2850816⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨9633792,9650176,8077312,8093696,2818048,2834432⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9633792,9650176,8077312,8093696,2834432,2850816⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLLYLTXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9633792,9650176,8077312,8093696,2818048,2850816⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨9633792,9650176,8060928,8093696,2818048,2850816⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨9650176,9666560,8060928,8093696,2818048,2850816⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9633792,9666560,8060928,8093696,2818048,2850816⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨9633792,9666560,8060928,8093696,2850816,2883584⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨9633792,9666560,8060928,8093696,2818048,2883584⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨9633792,9650176,8093696,8126464,2818048,2850816⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTXLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9650176,9666560,8093696,8126464,2818048,2850816⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9633792,9666560,8093696,8126464,2818048,2850816⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨9633792,9666560,8093696,8126464,2850816,2883584⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTLLLYTXLYTXYLLLLLXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9633792,9666560,8093696,8126464,2818048,2883584⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨9633792,9666560,8060928,8126464,2818048,2883584⟩
theorem cut144 : split 'Y' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨9666560,9699328,8060928,8093696,2818048,2883584⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨9666560,9682944,8093696,8126464,2818048,2850816⟩
noncomputable def cert146 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTXYTLXLYLLLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨9682944,9699328,8093696,8126464,2818048,2850816⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨9666560,9699328,8093696,8126464,2818048,2850816⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨9666560,9699328,8093696,8126464,2850816,2883584⟩
noncomputable def cert149 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYLLYLLXYLLYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9666560,9699328,8093696,8126464,2818048,2883584⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨9666560,9699328,8060928,8126464,2818048,2883584⟩
theorem cut151 : split 'Y' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨9633792,9699328,8060928,8126464,2818048,2883584⟩
theorem cut152 : split 'X' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨9633792,9699328,8060928,8126464,2752512,2883584⟩
theorem cut153 : split 'T' box153 = some (box129, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good129 good152

noncomputable def box154 : Box := ⟨9633792,9699328,7995392,8126464,2752512,2883584⟩
theorem cut154 : split 'Y' box154 = some (box92, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good92 good153

noncomputable def box155 : Box := ⟨9568256,9699328,7995392,8126464,2752512,2883584⟩
theorem cut155 : split 'X' box155 = some (box91, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good91 good154

noncomputable def box156 : Box := ⟨9568256,9699328,7995392,8126464,2621440,2883584⟩
theorem cut156 : split 'T' box156 = some (box82, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good82 good155

noncomputable def box157 : Box := ⟨9568256,9699328,7864320,8126464,2621440,2883584⟩
theorem cut157 : split 'Y' box157 = some (box5, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good5 good156

noncomputable def box158 : Box := ⟨9437184,9699328,7864320,8126464,2621440,2883584⟩
theorem cut158 : split 'X' box158 = some (box4, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good4 good157

noncomputable def box159 : Box := ⟨9437184,9568256,7864320,7995392,2883584,3145728⟩
noncomputable def cert159 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 8, 0, 0, 9, 0, 8, 4, 5, 7, 0, 1, 9, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 1, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨9437184,9502720,7995392,8126464,2883584,3014656⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTXYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9502720,9568256,7995392,8126464,2883584,3014656⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTLLTLXLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9437184,9568256,7995392,8126464,2883584,3014656⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨9437184,9502720,7995392,8126464,3014656,3145728⟩
noncomputable def cert163 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9502720,9568256,7995392,8060928,3014656,3145728⟩
noncomputable def cert164 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 7, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨9502720,9535488,8060928,8126464,3014656,3080192⟩
noncomputable def cert165 : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9535488,9568256,8060928,8126464,3014656,3080192⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLYLTLXYLLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9502720,9568256,8060928,8126464,3014656,3080192⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨9502720,9535488,8060928,8126464,3080192,3145728⟩
noncomputable def cert168 : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨9535488,9568256,8060928,8093696,3080192,3145728⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨9535488,9568256,8093696,8126464,3080192,3112960⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨9535488,9551872,8093696,8126464,3112960,3145728⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9551872,9568256,8093696,8110080,3112960,3145728⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYLLYTLLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9551872,9568256,8110080,8126464,3112960,3145728⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "TXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨9551872,9568256,8093696,8126464,3112960,3145728⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨9535488,9568256,8093696,8126464,3112960,3145728⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨9535488,9568256,8093696,8126464,3080192,3145728⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨9535488,9568256,8060928,8126464,3080192,3145728⟩
theorem cut177 : split 'Y' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨9502720,9568256,8060928,8126464,3080192,3145728⟩
theorem cut178 : split 'X' box178 = some (box168, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good168 good177

noncomputable def box179 : Box := ⟨9502720,9568256,8060928,8126464,3014656,3145728⟩
theorem cut179 : split 'T' box179 = some (box167, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good167 good178

noncomputable def box180 : Box := ⟨9502720,9568256,7995392,8126464,3014656,3145728⟩
theorem cut180 : split 'Y' box180 = some (box164, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good164 good179

noncomputable def box181 : Box := ⟨9437184,9568256,7995392,8126464,3014656,3145728⟩
theorem cut181 : split 'X' box181 = some (box163, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good163 good180

noncomputable def box182 : Box := ⟨9437184,9568256,7995392,8126464,2883584,3145728⟩
theorem cut182 : split 'T' box182 = some (box162, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good162 good181

noncomputable def box183 : Box := ⟨9437184,9568256,7864320,8126464,2883584,3145728⟩
theorem cut183 : split 'Y' box183 = some (box159, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good159 good182

noncomputable def box184 : Box := ⟨9568256,9699328,7864320,7995392,2883584,3145728⟩
noncomputable def cert184 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 6, 0, 1, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 3, 4],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9568256,9633792,7995392,8060928,2883584,3014656⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨9568256,9601024,8060928,8126464,2883584,2949120⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9601024,9633792,8060928,8093696,2883584,2949120⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXYLTLXYLLLYLTLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨9601024,9633792,8093696,8126464,2883584,2916352⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨9601024,9633792,8093696,8126464,2916352,2949120⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTLLTLXLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨9601024,9633792,8093696,8126464,2883584,2949120⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨9601024,9633792,8060928,8126464,2883584,2949120⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨9568256,9633792,8060928,8126464,2883584,2949120⟩
theorem cut192 : split 'X' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨9568256,9601024,8060928,8093696,2949120,3014656⟩
noncomputable def cert193 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYLLYLTXYLLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨9568256,9601024,8093696,8126464,2949120,3014656⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 7, 0, 3, 0, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 5, 0, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9568256,9601024,8060928,8126464,2949120,3014656⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨9601024,9633792,8060928,8093696,2949120,3014656⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨9601024,9633792,8093696,8126464,2949120,2981888⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTXLLXLLLYTXYTXLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9601024,9617408,8093696,8126464,2981888,3014656⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYTLXLLLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨9617408,9633792,8093696,8126464,2981888,3014656⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9601024,9633792,8093696,8126464,2981888,3014656⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨9601024,9633792,8093696,8126464,2949120,3014656⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨9601024,9633792,8060928,8126464,2949120,3014656⟩
theorem cut202 : split 'Y' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨9568256,9633792,8060928,8126464,2949120,3014656⟩
theorem cut203 : split 'X' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨9568256,9633792,8060928,8126464,2883584,3014656⟩
theorem cut204 : split 'T' box204 = some (box192, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good192 good203

noncomputable def box205 : Box := ⟨9568256,9633792,7995392,8126464,2883584,3014656⟩
theorem cut205 : split 'Y' box205 = some (box185, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good185 good204

noncomputable def box206 : Box := ⟨9633792,9699328,7995392,8060928,2883584,3014656⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9633792,9666560,8060928,8093696,2883584,2949120⟩
noncomputable def cert207 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9633792,9650176,8093696,8126464,2883584,2916352⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTXLYTXLYLLXYLLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨9650176,9666560,8093696,8126464,2883584,2916352⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLYLLXYLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨9633792,9666560,8093696,8126464,2883584,2916352⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨9633792,9666560,8093696,8126464,2916352,2949120⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYTLLLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨9633792,9666560,8093696,8126464,2883584,2949120⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨9633792,9666560,8060928,8126464,2883584,2949120⟩
theorem cut213 : split 'Y' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨9666560,9699328,8060928,8093696,2883584,2949120⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9666560,9699328,8093696,8126464,2883584,2916352⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYLTXLLLLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9666560,9699328,8093696,8126464,2916352,2949120⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨9666560,9699328,8093696,8126464,2883584,2949120⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨9666560,9699328,8060928,8126464,2883584,2949120⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨9633792,9699328,8060928,8126464,2883584,2949120⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨9633792,9666560,8060928,8093696,2949120,3014656⟩
noncomputable def cert220 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨9633792,9666560,8093696,8126464,2949120,2981888⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTXYLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨9633792,9666560,8093696,8126464,2981888,3014656⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨9633792,9666560,8093696,8126464,2949120,3014656⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨9633792,9666560,8060928,8126464,2949120,3014656⟩
theorem cut224 : split 'Y' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨9666560,9699328,8060928,8093696,2949120,3014656⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨9666560,9699328,8093696,8126464,2949120,3014656⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXYLTXLYLLXYLLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨9666560,9699328,8060928,8126464,2949120,3014656⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨9633792,9699328,8060928,8126464,2949120,3014656⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨9633792,9699328,8060928,8126464,2883584,3014656⟩
theorem cut229 : split 'T' box229 = some (box219, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good219 good228

noncomputable def box230 : Box := ⟨9633792,9699328,7995392,8126464,2883584,3014656⟩
theorem cut230 : split 'Y' box230 = some (box206, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good206 good229

noncomputable def box231 : Box := ⟨9568256,9699328,7995392,8126464,2883584,3014656⟩
theorem cut231 : split 'X' box231 = some (box205, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good205 good230

noncomputable def box232 : Box := ⟨9568256,9633792,7995392,8060928,3014656,3145728⟩
noncomputable def cert232 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9568256,9601024,8060928,8093696,3014656,3080192⟩
noncomputable def cert233 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨9568256,9584640,8093696,8126464,3014656,3047424⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨9584640,9601024,8093696,8110080,3014656,3031040⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨9584640,9601024,8093696,8110080,3031040,3047424⟩
noncomputable def cert236 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨9584640,9601024,8093696,8110080,3014656,3047424⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨9584640,9601024,8110080,8126464,3014656,3047424⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨9584640,9601024,8093696,8126464,3014656,3047424⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨9568256,9601024,8093696,8126464,3014656,3047424⟩
theorem cut240 : split 'X' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨9568256,9584640,8093696,8110080,3047424,3080192⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXLYTLXLLLXLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨9568256,9584640,8110080,8126464,3047424,3080192⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨9568256,9584640,8093696,8126464,3047424,3080192⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨9584640,9601024,8093696,8126464,3047424,3080192⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨9568256,9601024,8093696,8126464,3047424,3080192⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨9568256,9601024,8093696,8126464,3014656,3080192⟩
theorem cut246 : split 'T' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨9568256,9601024,8060928,8126464,3014656,3080192⟩
theorem cut247 : split 'Y' box247 = some (box233, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good233 good246

noncomputable def box248 : Box := ⟨9601024,9633792,8060928,8093696,3014656,3080192⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨9601024,9633792,8093696,8126464,3014656,3047424⟩
noncomputable def cert249 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYLLYLLXYLLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨9601024,9633792,8093696,8126464,3047424,3080192⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYLTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9601024,9633792,8093696,8126464,3014656,3080192⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨9601024,9633792,8060928,8126464,3014656,3080192⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨9568256,9633792,8060928,8126464,3014656,3080192⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨9568256,9601024,8060928,8093696,3080192,3145728⟩
noncomputable def cert254 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨9568256,9584640,8093696,8110080,3080192,3096576⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨9568256,9584640,8093696,8110080,3096576,3112960⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨9568256,9584640,8093696,8110080,3080192,3112960⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨9568256,9584640,8110080,8126464,3080192,3112960⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨9568256,9584640,8093696,8126464,3080192,3112960⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨9584640,9601024,8093696,8126464,3080192,3112960⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTXYLLYLTLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨9568256,9601024,8093696,8126464,3080192,3112960⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨9568256,9584640,8093696,8110080,3112960,3129344⟩
noncomputable def cert262 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨9568256,9584640,8093696,8110080,3129344,3145728⟩
noncomputable def cert263 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨9568256,9584640,8093696,8110080,3112960,3145728⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨9568256,9584640,8110080,8126464,3112960,3145728⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨9568256,9584640,8093696,8126464,3112960,3145728⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨9584640,9601024,8093696,8126464,3112960,3145728⟩
noncomputable def cert267 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨9568256,9601024,8093696,8126464,3112960,3145728⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨9568256,9601024,8093696,8126464,3080192,3145728⟩
theorem cut269 : split 'T' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨9568256,9601024,8060928,8126464,3080192,3145728⟩
theorem cut270 : split 'Y' box270 = some (box254, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good254 good269

noncomputable def box271 : Box := ⟨9601024,9633792,8060928,8126464,3080192,3145728⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLLYLTXLLXYLLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨9568256,9633792,8060928,8126464,3080192,3145728⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨9568256,9633792,8060928,8126464,3014656,3145728⟩
theorem cut273 : split 'T' box273 = some (box253, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good253 good272

noncomputable def box274 : Box := ⟨9568256,9633792,7995392,8126464,3014656,3145728⟩
theorem cut274 : split 'Y' box274 = some (box232, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good232 good273

noncomputable def box275 : Box := ⟨9633792,9699328,7995392,8060928,3014656,3145728⟩
noncomputable def cert275 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 5, 6, 8, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 9, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨9633792,9666560,8060928,8126464,3014656,3080192⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLTLLYLTXYLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨9666560,9699328,8060928,8126464,3014656,3080192⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨9633792,9699328,8060928,8126464,3014656,3080192⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨9633792,9699328,8060928,8126464,3080192,3145728⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨9633792,9699328,8060928,8126464,3014656,3145728⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨9633792,9699328,7995392,8126464,3014656,3145728⟩
theorem cut281 : split 'Y' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨9568256,9699328,7995392,8126464,3014656,3145728⟩
theorem cut282 : split 'X' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨9568256,9699328,7995392,8126464,2883584,3145728⟩
theorem cut283 : split 'T' box283 = some (box231, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good231 good282

noncomputable def box284 : Box := ⟨9568256,9699328,7864320,8126464,2883584,3145728⟩
theorem cut284 : split 'Y' box284 = some (box184, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good184 good283

noncomputable def box285 : Box := ⟨9437184,9699328,7864320,8126464,2883584,3145728⟩
theorem cut285 : split 'X' box285 = some (box183, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good183 good284

noncomputable def box286 : Box := ⟨9437184,9699328,7864320,8126464,2621440,3145728⟩
theorem cut286 : split 'T' box286 = some (box158, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good158 good285

noncomputable def box287 : Box := ⟨9437184,9568256,8126464,8257536,2621440,2883584⟩
noncomputable def cert287 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXYLLYLLXYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨9437184,9568256,8257536,8388608,2621440,2883584⟩
noncomputable def cert288 : PieceCert := ⟨[3, 0, 0, 4, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXLYTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨9437184,9568256,8126464,8388608,2621440,2883584⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨9568256,9633792,8126464,8192000,2621440,2752512⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨9568256,9633792,8192000,8257536,2621440,2752512⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXYLLYLLXYLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨9568256,9633792,8126464,8257536,2621440,2752512⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨9633792,9666560,8126464,8192000,2621440,2686976⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXLYLLXYLLYTLLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨9666560,9682944,8126464,8142848,2621440,2654208⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨9666560,9682944,8142848,8159232,2621440,2637824⟩
noncomputable def cert295 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨9666560,9682944,8142848,8159232,2637824,2654208⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨9666560,9682944,8142848,8159232,2621440,2654208⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨9666560,9682944,8126464,8159232,2621440,2654208⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨9682944,9699328,8126464,8142848,2621440,2654208⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYTLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨9682944,9699328,8142848,8159232,2621440,2654208⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYTLLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨9682944,9699328,8126464,8159232,2621440,2654208⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨9666560,9699328,8126464,8159232,2621440,2654208⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨9666560,9682944,8126464,8142848,2654208,2686976⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨9666560,9682944,8142848,8159232,2654208,2670592⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨9666560,9682944,8142848,8159232,2670592,2686976⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨9666560,9682944,8142848,8159232,2654208,2686976⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨9666560,9682944,8126464,8159232,2654208,2686976⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨9682944,9699328,8126464,8159232,2654208,2686976⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨9666560,9699328,8126464,8159232,2654208,2686976⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨9666560,9699328,8126464,8159232,2621440,2686976⟩
theorem cut310 : split 'T' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨9666560,9699328,8159232,8192000,2621440,2686976⟩
noncomputable def cert311 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYTXLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨9666560,9699328,8126464,8192000,2621440,2686976⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨9633792,9699328,8126464,8192000,2621440,2686976⟩
theorem cut313 : split 'X' box313 = some (box293, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good293 good312

noncomputable def box314 : Box := ⟨9633792,9650176,8126464,8159232,2686976,2719744⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨9650176,9666560,8126464,8142848,2686976,2719744⟩
noncomputable def cert315 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨9650176,9666560,8142848,8159232,2686976,2719744⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLYTLXLYLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨9650176,9666560,8126464,8159232,2686976,2719744⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨9633792,9666560,8126464,8159232,2686976,2719744⟩
theorem cut318 : split 'X' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨9633792,9650176,8126464,8159232,2719744,2752512⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨9650176,9666560,8126464,8142848,2719744,2752512⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨9650176,9666560,8142848,8159232,2719744,2752512⟩
noncomputable def cert321 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨9650176,9666560,8126464,8159232,2719744,2752512⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨9633792,9666560,8126464,8159232,2719744,2752512⟩
theorem cut323 : split 'X' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨9633792,9666560,8126464,8159232,2686976,2752512⟩
theorem cut324 : split 'T' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨9633792,9666560,8159232,8192000,2686976,2752512⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨9633792,9666560,8126464,8192000,2686976,2752512⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨9666560,9682944,8126464,8159232,2686976,2719744⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYTLLLLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨9682944,9699328,8126464,8159232,2686976,2719744⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨9666560,9699328,8126464,8159232,2686976,2719744⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨9666560,9699328,8126464,8159232,2719744,2752512⟩
noncomputable def cert330 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨9666560,9699328,8126464,8159232,2686976,2752512⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨9666560,9699328,8159232,8192000,2686976,2752512⟩
noncomputable def cert332 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨9666560,9699328,8126464,8192000,2686976,2752512⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨9633792,9699328,8126464,8192000,2686976,2752512⟩
theorem cut334 : split 'X' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨9633792,9699328,8126464,8192000,2621440,2752512⟩
theorem cut335 : split 'T' box335 = some (box313, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good313 good334

noncomputable def box336 : Box := ⟨9633792,9699328,8192000,8257536,2621440,2686976⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXLLXLLTXLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨9633792,9699328,8192000,8257536,2686976,2752512⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨9633792,9699328,8192000,8257536,2621440,2752512⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨9633792,9699328,8126464,8257536,2621440,2752512⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨9568256,9699328,8126464,8257536,2621440,2752512⟩
theorem cut340 : split 'X' box340 = some (box292, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good292 good339

noncomputable def box341 : Box := ⟨9568256,9633792,8126464,8192000,2752512,2818048⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTXLYLLXLYLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨9568256,9601024,8126464,8192000,2818048,2883584⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨9601024,9633792,8126464,8192000,2818048,2883584⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTXYLLYTLXLLTLLXYLLYTLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨9568256,9633792,8126464,8192000,2818048,2883584⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨9568256,9633792,8126464,8192000,2752512,2883584⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨9568256,9633792,8192000,8257536,2752512,2883584⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨9568256,9633792,8126464,8257536,2752512,2883584⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨9633792,9650176,8126464,8159232,2752512,2785280⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨9650176,9666560,8126464,8159232,2752512,2785280⟩
noncomputable def cert349 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨9633792,9666560,8126464,8159232,2752512,2785280⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨9633792,9666560,8126464,8159232,2785280,2818048⟩
noncomputable def cert351 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTXLLLTLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨9633792,9666560,8126464,8159232,2752512,2818048⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨9633792,9666560,8159232,8192000,2752512,2818048⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨9633792,9666560,8126464,8192000,2752512,2818048⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨9666560,9699328,8126464,8159232,2752512,2818048⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "TXYTLLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨9666560,9699328,8159232,8192000,2752512,2818048⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨9666560,9699328,8126464,8192000,2752512,2818048⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨9633792,9699328,8126464,8192000,2752512,2818048⟩
theorem cut358 : split 'X' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨9633792,9666560,8126464,8159232,2818048,2850816⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTXLYLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨9633792,9666560,8126464,8159232,2850816,2883584⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨9633792,9666560,8126464,8159232,2818048,2883584⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨9633792,9666560,8159232,8192000,2818048,2883584⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨9633792,9666560,8126464,8192000,2818048,2883584⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨9666560,9699328,8126464,8192000,2818048,2883584⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨9633792,9699328,8126464,8192000,2818048,2883584⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨9633792,9699328,8126464,8192000,2752512,2883584⟩
theorem cut366 : split 'T' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨9633792,9699328,8192000,8257536,2752512,2883584⟩
noncomputable def cert367 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨9633792,9699328,8126464,8257536,2752512,2883584⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨9568256,9699328,8126464,8257536,2752512,2883584⟩
theorem cut369 : split 'X' box369 = some (box347, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good347 good368

noncomputable def box370 : Box := ⟨9568256,9699328,8126464,8257536,2621440,2883584⟩
theorem cut370 : split 'T' box370 = some (box340, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good340 good369

noncomputable def box371 : Box := ⟨9568256,9699328,8257536,8388608,2621440,2752512⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 4, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨9568256,9699328,8257536,8388608,2752512,2883584⟩
noncomputable def cert372 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYTLLLYTXLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨9568256,9699328,8257536,8388608,2621440,2883584⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨9568256,9699328,8126464,8388608,2621440,2883584⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨9437184,9699328,8126464,8388608,2621440,2883584⟩
theorem cut375 : split 'X' box375 = some (box289, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good289 good374

noncomputable def box376 : Box := ⟨9437184,9568256,8126464,8257536,2883584,3014656⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTXLLLYTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨9437184,9502720,8126464,8257536,3014656,3145728⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 7, 0, 1, 8, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨9502720,9568256,8126464,8192000,3014656,3080192⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨9502720,9535488,8126464,8192000,3080192,3145728⟩
noncomputable def cert379 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨9535488,9568256,8126464,8159232,3080192,3145728⟩
noncomputable def cert380 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 3, 0, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 5, 0, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "TXLYTLXLYTLLLTLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨9535488,9568256,8159232,8192000,3080192,3145728⟩
noncomputable def cert381 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 7, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨9535488,9568256,8126464,8192000,3080192,3145728⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨9502720,9568256,8126464,8192000,3080192,3145728⟩
theorem cut383 : split 'X' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨9502720,9568256,8126464,8192000,3014656,3145728⟩
theorem cut384 : split 'T' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨9502720,9568256,8192000,8257536,3014656,3145728⟩
noncomputable def cert385 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨9502720,9568256,8126464,8257536,3014656,3145728⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨9437184,9568256,8126464,8257536,3014656,3145728⟩
theorem cut387 : split 'X' box387 = some (box377, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good377 good386

noncomputable def box388 : Box := ⟨9437184,9568256,8126464,8257536,2883584,3145728⟩
theorem cut388 : split 'T' box388 = some (box376, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good376 good387

noncomputable def box389 : Box := ⟨9437184,9568256,8257536,8388608,2883584,3014656⟩
noncomputable def cert389 : PieceCert := ⟨[3, 0, 0, 4, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYTLXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨9437184,9568256,8257536,8388608,3014656,3145728⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 4, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLXLYLLTLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨9437184,9568256,8257536,8388608,2883584,3145728⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨9437184,9568256,8126464,8388608,2883584,3145728⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨9568256,9601024,8126464,8192000,2883584,2949120⟩
noncomputable def cert393 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "YTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨9601024,9633792,8126464,8192000,2883584,2949120⟩
noncomputable def cert394 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYTLXLLLYLTLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨9568256,9633792,8126464,8192000,2883584,2949120⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨9568256,9601024,8126464,8192000,2949120,3014656⟩
noncomputable def cert396 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "YTXLYTLXLLLXYTLLLYTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨9601024,9633792,8126464,8192000,2949120,3014656⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLYLTLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨9568256,9633792,8126464,8192000,2949120,3014656⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨9568256,9633792,8126464,8192000,2883584,3014656⟩
theorem cut399 : split 'T' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨9568256,9633792,8192000,8257536,2883584,3014656⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨9568256,9633792,8126464,8257536,2883584,3014656⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨9633792,9666560,8126464,8192000,2883584,2949120⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLTXLYLLXLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨9666560,9699328,8126464,8192000,2883584,2949120⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨9633792,9699328,8126464,8192000,2883584,2949120⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨9633792,9699328,8126464,8192000,2949120,3014656⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨9633792,9699328,8126464,8192000,2883584,3014656⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨9633792,9699328,8192000,8257536,2883584,3014656⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨9633792,9699328,8126464,8257536,2883584,3014656⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨9568256,9699328,8126464,8257536,2883584,3014656⟩
theorem cut409 : split 'X' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨9568256,9601024,8126464,8159232,3014656,3047424⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨9568256,9601024,8126464,8159232,3047424,3080192⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨9568256,9601024,8126464,8159232,3014656,3080192⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨9568256,9601024,8159232,8192000,3014656,3080192⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨9568256,9601024,8126464,8192000,3014656,3080192⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨9601024,9633792,8126464,8192000,3014656,3080192⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨9568256,9633792,8126464,8192000,3014656,3080192⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨9568256,9601024,8126464,8159232,3080192,3112960⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨9568256,9601024,8126464,8159232,3112960,3145728⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨9568256,9601024,8126464,8159232,3080192,3145728⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨9568256,9601024,8159232,8192000,3080192,3145728⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨9568256,9601024,8126464,8192000,3080192,3145728⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨9601024,9633792,8126464,8192000,3080192,3145728⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨9568256,9633792,8126464,8192000,3080192,3145728⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨9568256,9633792,8126464,8192000,3014656,3145728⟩
theorem cut424 : split 'T' box424 = some (box416, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good416 good423

noncomputable def box425 : Box := ⟨9568256,9633792,8192000,8257536,3014656,3145728⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨9568256,9633792,8126464,8257536,3014656,3145728⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨9633792,9699328,8126464,8192000,3014656,3080192⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTLLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨9633792,9699328,8126464,8192000,3080192,3145728⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLTLLYTXYTLLLYLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨9633792,9699328,8126464,8192000,3014656,3145728⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨9633792,9699328,8192000,8257536,3014656,3145728⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 8, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨9633792,9699328,8126464,8257536,3014656,3145728⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨9568256,9699328,8126464,8257536,3014656,3145728⟩
theorem cut432 : split 'X' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨9568256,9699328,8126464,8257536,2883584,3145728⟩
theorem cut433 : split 'T' box433 = some (box409, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good409 good432

noncomputable def box434 : Box := ⟨9568256,9633792,8257536,8388608,2883584,3014656⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨9633792,9699328,8257536,8388608,2883584,3014656⟩
noncomputable def cert435 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨9568256,9699328,8257536,8388608,2883584,3014656⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨9568256,9699328,8257536,8388608,3014656,3145728⟩
noncomputable def cert437 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 5, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨9568256,9699328,8257536,8388608,2883584,3145728⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨9568256,9699328,8126464,8388608,2883584,3145728⟩
theorem cut439 : split 'Y' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨9437184,9699328,8126464,8388608,2883584,3145728⟩
theorem cut440 : split 'X' box440 = some (box392, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good392 good439

noncomputable def box441 : Box := ⟨9437184,9699328,8126464,8388608,2621440,3145728⟩
theorem cut441 : split 'T' box441 = some (box375, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good375 good440

noncomputable def box442 : Box := ⟨9437184,9699328,7864320,8388608,2621440,3145728⟩
theorem cut442 : split 'Y' box442 = some (box286, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good286 good441

noncomputable def box443 : Box := ⟨9699328,9830400,7864320,7995392,2621440,2883584⟩
noncomputable def cert443 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 9, 0, 8, 4, 5, 6, 1, 1, 9, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 6, 0, 9, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 4],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨9699328,9764864,7995392,8060928,2621440,2752512⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨9699328,9715712,8060928,8077312,2621440,2654208⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨9699328,9707520,8077312,8093696,2621440,2637824⟩
noncomputable def cert446 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 0, 7, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTXYLLYLLXYLLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨9707520,9715712,8077312,8085504,2621440,2629632⟩
noncomputable def cert447 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨9707520,9715712,8077312,8085504,2629632,2637824⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨9707520,9715712,8077312,8085504,2621440,2637824⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨9707520,9715712,8085504,8093696,2621440,2637824⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 7, 0, 3, 0, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 5, 0, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨9707520,9715712,8077312,8093696,2621440,2637824⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨9699328,9715712,8077312,8093696,2621440,2637824⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨9699328,9707520,8077312,8085504,2637824,2646016⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTXLLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨9699328,9707520,8077312,8085504,2646016,2654208⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "XYLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨9699328,9707520,8077312,8085504,2637824,2654208⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨9699328,9707520,8085504,8093696,2637824,2654208⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨9699328,9707520,8077312,8093696,2637824,2654208⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨9707520,9715712,8077312,8093696,2637824,2654208⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLTLLLLTLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨9699328,9715712,8077312,8093696,2637824,2654208⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨9699328,9715712,8077312,8093696,2621440,2654208⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨9699328,9715712,8060928,8093696,2621440,2654208⟩
theorem cut461 : split 'Y' box461 = some (box445, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good445 good460

noncomputable def box462 : Box := ⟨9715712,9732096,8060928,8077312,2621440,2654208⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨9715712,9723904,8077312,8093696,2621440,2637824⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YTLLTLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨9723904,9732096,8077312,8093696,2621440,2637824⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨9715712,9732096,8077312,8093696,2621440,2637824⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨9715712,9723904,8077312,8093696,2637824,2654208⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "YLTXYTXLLXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨9723904,9732096,8077312,8093696,2637824,2654208⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨9715712,9732096,8077312,8093696,2637824,2654208⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨9715712,9732096,8077312,8093696,2621440,2654208⟩
theorem cut469 : split 'T' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨9715712,9732096,8060928,8093696,2621440,2654208⟩
theorem cut470 : split 'Y' box470 = some (box462, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good462 good469

noncomputable def box471 : Box := ⟨9699328,9732096,8060928,8093696,2621440,2654208⟩
theorem cut471 : split 'X' box471 = some (box461, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good461 good470

noncomputable def box472 : Box := ⟨9699328,9715712,8060928,8077312,2654208,2686976⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨9699328,9707520,8077312,8093696,2654208,2670592⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨9707520,9715712,8077312,8093696,2654208,2670592⟩
noncomputable def cert474 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYTLXLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨9699328,9715712,8077312,8093696,2654208,2670592⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨9699328,9707520,8077312,8093696,2670592,2686976⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXLYTXYLLLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨9707520,9715712,8077312,8093696,2670592,2686976⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨9699328,9715712,8077312,8093696,2670592,2686976⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨9699328,9715712,8077312,8093696,2654208,2686976⟩
theorem cut479 : split 'T' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨9699328,9715712,8060928,8093696,2654208,2686976⟩
theorem cut480 : split 'Y' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨9715712,9732096,8060928,8077312,2654208,2686976⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨9715712,9732096,8077312,8093696,2654208,2670592⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨9715712,9732096,8077312,8093696,2670592,2686976⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨9715712,9732096,8077312,8093696,2654208,2686976⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨9715712,9732096,8060928,8093696,2654208,2686976⟩
theorem cut485 : split 'Y' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨9699328,9732096,8060928,8093696,2654208,2686976⟩
theorem cut486 : split 'X' box486 = some (box480, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good480 good485

noncomputable def box487 : Box := ⟨9699328,9732096,8060928,8093696,2621440,2686976⟩
theorem cut487 : split 'T' box487 = some (box471, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good471 good486

noncomputable def box488 : Box := ⟨9699328,9732096,8093696,8126464,2621440,2654208⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨9699328,9732096,8093696,8126464,2654208,2686976⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLTLLYTLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨9699328,9732096,8093696,8126464,2621440,2686976⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨9699328,9732096,8060928,8126464,2621440,2686976⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨9732096,9748480,8060928,8077312,2621440,2654208⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨9732096,9748480,8077312,8093696,2621440,2637824⟩
noncomputable def cert493 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYLTXYLLYLTXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨9732096,9748480,8077312,8093696,2637824,2654208⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨9732096,9748480,8077312,8093696,2621440,2654208⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨9732096,9748480,8060928,8093696,2621440,2654208⟩
theorem cut496 : split 'Y' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨9748480,9764864,8060928,8093696,2621440,2654208⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨9732096,9764864,8060928,8093696,2621440,2654208⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨9732096,9764864,8060928,8093696,2654208,2686976⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨9732096,9764864,8060928,8093696,2621440,2686976⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨9732096,9748480,8093696,8126464,2621440,2654208⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨9748480,9764864,8093696,8126464,2621440,2654208⟩
noncomputable def cert502 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YTXLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨9732096,9764864,8093696,8126464,2621440,2654208⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨9732096,9748480,8093696,8110080,2654208,2670592⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨9732096,9748480,8093696,8110080,2670592,2686976⟩
noncomputable def cert505 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨9732096,9748480,8093696,8110080,2654208,2686976⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨9732096,9748480,8110080,8126464,2654208,2686976⟩
noncomputable def cert507 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨9732096,9748480,8093696,8126464,2654208,2686976⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨9748480,9764864,8093696,8126464,2654208,2686976⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YTXYLLYLLXYLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨9732096,9764864,8093696,8126464,2654208,2686976⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨9732096,9764864,8093696,8126464,2621440,2686976⟩
theorem cut511 : split 'T' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨9732096,9764864,8060928,8126464,2621440,2686976⟩
theorem cut512 : split 'Y' box512 = some (box500, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good500 good511

noncomputable def box513 : Box := ⟨9699328,9764864,8060928,8126464,2621440,2686976⟩
theorem cut513 : split 'X' box513 = some (box491, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good491 good512

noncomputable def box514 : Box := ⟨9699328,9715712,8060928,8077312,2686976,2719744⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨9699328,9707520,8077312,8093696,2686976,2703360⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLLYLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨9707520,9715712,8077312,8093696,2686976,2703360⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨9699328,9715712,8077312,8093696,2686976,2703360⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨9699328,9715712,8077312,8093696,2703360,2719744⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨9699328,9715712,8077312,8093696,2686976,2719744⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨9699328,9715712,8060928,8093696,2686976,2719744⟩
theorem cut520 : split 'Y' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨9715712,9732096,8060928,8093696,2686976,2719744⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨9699328,9732096,8060928,8093696,2686976,2719744⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨9699328,9732096,8060928,8093696,2719744,2752512⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨9699328,9732096,8060928,8093696,2686976,2752512⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨9699328,9715712,8093696,8126464,2686976,2719744⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 7, 0, 3, 0, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 5, 0, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨9715712,9732096,8093696,8110080,2686976,2703360⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨9715712,9732096,8093696,8110080,2703360,2719744⟩
noncomputable def cert527 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨9715712,9732096,8093696,8110080,2686976,2719744⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨9715712,9732096,8110080,8126464,2686976,2719744⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨9715712,9732096,8093696,8126464,2686976,2719744⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨9699328,9732096,8093696,8126464,2686976,2719744⟩
theorem cut531 : split 'X' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨9699328,9715712,8093696,8110080,2719744,2736128⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨9699328,9715712,8093696,8110080,2736128,2752512⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨9699328,9715712,8093696,8110080,2719744,2752512⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨9699328,9715712,8110080,8126464,2719744,2752512⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨9699328,9715712,8093696,8126464,2719744,2752512⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨9715712,9732096,8093696,8126464,2719744,2752512⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYTXYLLLLLYLLXYLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨9699328,9732096,8093696,8126464,2719744,2752512⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨9699328,9732096,8093696,8126464,2686976,2752512⟩
theorem cut539 : split 'T' box539 = some (box531, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good531 good538

noncomputable def box540 : Box := ⟨9699328,9732096,8060928,8126464,2686976,2752512⟩
theorem cut540 : split 'Y' box540 = some (box524, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good524 good539

noncomputable def box541 : Box := ⟨9732096,9764864,8060928,8093696,2686976,2752512⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨9732096,9748480,8093696,8126464,2686976,2719744⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0, 1],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨9748480,9764864,8093696,8126464,2686976,2719744⟩
noncomputable def cert543 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨9732096,9764864,8093696,8126464,2686976,2719744⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨9732096,9764864,8093696,8126464,2719744,2752512⟩
noncomputable def cert545 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0, 1],
  "XYTXYLTLXLLYLTLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨9732096,9764864,8093696,8126464,2686976,2752512⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨9732096,9764864,8060928,8126464,2686976,2752512⟩
theorem cut547 : split 'Y' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨9699328,9764864,8060928,8126464,2686976,2752512⟩
theorem cut548 : split 'X' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨9699328,9764864,8060928,8126464,2621440,2752512⟩
theorem cut549 : split 'T' box549 = some (box513, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good513 good548

noncomputable def box550 : Box := ⟨9699328,9764864,7995392,8126464,2621440,2752512⟩
theorem cut550 : split 'Y' box550 = some (box444, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good444 good549

noncomputable def box551 : Box := ⟨9764864,9830400,7995392,8060928,2621440,2752512⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨9764864,9797632,8060928,8093696,2621440,2686976⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨9764864,9797632,8093696,8126464,2621440,2654208⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨9764864,9797632,8093696,8126464,2654208,2686976⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYTXYLTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨9764864,9797632,8093696,8126464,2621440,2686976⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨9764864,9797632,8060928,8126464,2621440,2686976⟩
theorem cut556 : split 'Y' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨9797632,9830400,8060928,8126464,2621440,2686976⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YLTXYLLYLTXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨9764864,9830400,8060928,8126464,2621440,2686976⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨9764864,9797632,8060928,8126464,2686976,2752512⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YLTXYLLYLTLXYLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨9797632,9830400,8060928,8126464,2686976,2752512⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨9764864,9830400,8060928,8126464,2686976,2752512⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨9764864,9830400,8060928,8126464,2621440,2752512⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨9764864,9830400,7995392,8126464,2621440,2752512⟩
theorem cut563 : split 'Y' box563 = some (box551, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good551 good562

noncomputable def box564 : Box := ⟨9699328,9830400,7995392,8126464,2621440,2752512⟩
theorem cut564 : split 'X' box564 = some (box550, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good550 good563

noncomputable def box565 : Box := ⟨9699328,9764864,7995392,8060928,2752512,2883584⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨9699328,9732096,8060928,8093696,2752512,2818048⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨9699328,9715712,8093696,8126464,2752512,2785280⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨9715712,9732096,8093696,8126464,2752512,2785280⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXYLLYLTXYLLLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨9699328,9732096,8093696,8126464,2752512,2785280⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨9699328,9732096,8093696,8126464,2785280,2818048⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTXYLLYLTXLLLXYLTXLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨9699328,9732096,8093696,8126464,2752512,2818048⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨9699328,9732096,8060928,8126464,2752512,2818048⟩
theorem cut572 : split 'Y' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨9732096,9764864,8060928,8093696,2752512,2818048⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨9732096,9764864,8093696,8126464,2752512,2785280⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1],
  "XYTLLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨9732096,9764864,8093696,8126464,2785280,2818048⟩
noncomputable def cert575 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨9732096,9764864,8093696,8126464,2752512,2818048⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨9732096,9764864,8060928,8126464,2752512,2818048⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨9699328,9764864,8060928,8126464,2752512,2818048⟩
theorem cut578 : split 'X' box578 = some (box572, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good572 good577

noncomputable def box579 : Box := ⟨9699328,9732096,8060928,8093696,2818048,2883584⟩
noncomputable def cert579 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 3, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨9699328,9732096,8093696,8126464,2818048,2850816⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨9699328,9732096,8093696,8126464,2850816,2883584⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 7, 0, 3, 0, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 5, 0, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨9699328,9732096,8093696,8126464,2818048,2883584⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨9699328,9732096,8060928,8126464,2818048,2883584⟩
theorem cut583 : split 'Y' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨9732096,9764864,8060928,8126464,2818048,2883584⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YLTXYLTXYLLYLTLLXYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨9699328,9764864,8060928,8126464,2818048,2883584⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨9699328,9764864,8060928,8126464,2752512,2883584⟩
theorem cut586 : split 'T' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨9699328,9764864,7995392,8126464,2752512,2883584⟩
theorem cut587 : split 'Y' box587 = some (box565, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good565 good586

noncomputable def box588 : Box := ⟨9764864,9830400,7995392,8126464,2752512,2883584⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "YLTXYLTXYLTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨9699328,9830400,7995392,8126464,2752512,2883584⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨9699328,9830400,7995392,8126464,2621440,2883584⟩
theorem cut590 : split 'T' box590 = some (box564, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good564 good589

noncomputable def box591 : Box := ⟨9699328,9830400,7864320,8126464,2621440,2883584⟩
theorem cut591 : split 'Y' box591 = some (box443, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good443 good590

noncomputable def box592 : Box := ⟨9830400,9961472,7864320,7995392,2621440,2883584⟩
noncomputable def cert592 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 1, 1, 9, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 6, 0, 9, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 3, 4, 1],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨9830400,9961472,7995392,8126464,2621440,2883584⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 1, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TXYLTXYLTLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨9830400,9961472,7864320,8126464,2621440,2883584⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨9699328,9961472,7864320,8126464,2621440,2883584⟩
theorem cut595 : split 'X' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨9699328,9830400,7864320,7995392,2883584,3145728⟩
noncomputable def cert596 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 6, 0, 9, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 3, 4],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨9699328,9764864,7995392,8060928,2883584,3014656⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 5, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 9, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨9699328,9732096,8060928,8126464,2883584,2949120⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "YLTXYLTXYLLYLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨9732096,9764864,8060928,8126464,2883584,2949120⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨9699328,9764864,8060928,8126464,2883584,2949120⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨9699328,9764864,8060928,8126464,2949120,3014656⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨9699328,9764864,8060928,8126464,2883584,3014656⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨9699328,9764864,7995392,8126464,2883584,3014656⟩
theorem cut603 : split 'Y' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨9764864,9830400,7995392,8126464,2883584,3014656⟩
noncomputable def cert604 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨9699328,9830400,7995392,8126464,2883584,3014656⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨9699328,9830400,7995392,8126464,3014656,3145728⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨9699328,9830400,7995392,8126464,2883584,3145728⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨9699328,9830400,7864320,8126464,2883584,3145728⟩
theorem cut608 : split 'Y' box608 = some (box596, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good596 good607

noncomputable def box609 : Box := ⟨9830400,9961472,7864320,8126464,2883584,3145728⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 9, 0, 8, 4, 0, 4, 6, 1, 1, 9, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 9, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 4, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨9699328,9961472,7864320,8126464,2883584,3145728⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨9699328,9961472,7864320,8126464,2621440,3145728⟩
theorem cut611 : split 'T' box611 = some (box595, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good595 good610

noncomputable def box612 : Box := ⟨9699328,9732096,8126464,8159232,2621440,2654208⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0],
  "XYTLLTXYLTXLLXLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨9699328,9732096,8126464,8159232,2654208,2686976⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨9699328,9732096,8126464,8159232,2621440,2686976⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨9699328,9732096,8159232,8192000,2621440,2654208⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨9699328,9732096,8159232,8192000,2654208,2686976⟩
noncomputable def cert616 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨9699328,9732096,8159232,8192000,2621440,2686976⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨9699328,9732096,8126464,8192000,2621440,2686976⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨9732096,9764864,8126464,8159232,2621440,2686976⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨9732096,9764864,8159232,8192000,2621440,2686976⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXYTXYLLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨9732096,9764864,8126464,8192000,2621440,2686976⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨9699328,9764864,8126464,8192000,2621440,2686976⟩
theorem cut622 : split 'X' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨9699328,9732096,8126464,8159232,2686976,2752512⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨9699328,9732096,8159232,8192000,2686976,2719744⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 3, 0, 1],
  "XYTLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨9699328,9732096,8159232,8192000,2719744,2752512⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "XYTXLYLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨9699328,9732096,8159232,8192000,2686976,2752512⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨9699328,9732096,8126464,8192000,2686976,2752512⟩
theorem cut627 : split 'Y' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨9732096,9764864,8126464,8192000,2686976,2752512⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨9699328,9764864,8126464,8192000,2686976,2752512⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨9699328,9764864,8126464,8192000,2621440,2752512⟩
theorem cut630 : split 'T' box630 = some (box622, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good622 good629

noncomputable def box631 : Box := ⟨9699328,9764864,8192000,8257536,2621440,2752512⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨9699328,9764864,8126464,8257536,2621440,2752512⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨9764864,9830400,8126464,8257536,2621440,2752512⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0, 1],
  "YTXYTLLTXYLLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨9699328,9830400,8126464,8257536,2621440,2752512⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨9699328,9732096,8126464,8159232,2752512,2818048⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨9699328,9732096,8159232,8192000,2752512,2818048⟩
noncomputable def cert636 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "TXYTXLYLLXLLLYTLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨9699328,9732096,8126464,8192000,2752512,2818048⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨9732096,9764864,8126464,8192000,2752512,2818048⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨9699328,9764864,8126464,8192000,2752512,2818048⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨9699328,9764864,8126464,8192000,2818048,2883584⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 3, 0, 1],
  "XYTLLTXYTLLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨9699328,9764864,8126464,8192000,2752512,2883584⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨9699328,9764864,8192000,8257536,2752512,2883584⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨9699328,9764864,8126464,8257536,2752512,2883584⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨9764864,9830400,8126464,8192000,2752512,2818048⟩
noncomputable def cert644 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨9764864,9830400,8126464,8192000,2818048,2883584⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0, 1],
  "XYTLXYTLLLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨9764864,9830400,8126464,8192000,2752512,2883584⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨9764864,9830400,8192000,8257536,2752512,2883584⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨9764864,9830400,8126464,8257536,2752512,2883584⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨9699328,9830400,8126464,8257536,2752512,2883584⟩
theorem cut649 : split 'X' box649 = some (box643, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good643 good648

noncomputable def box650 : Box := ⟨9699328,9830400,8126464,8257536,2621440,2883584⟩
theorem cut650 : split 'T' box650 = some (box634, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good634 good649

noncomputable def box651 : Box := ⟨9699328,9830400,8257536,8388608,2621440,2752512⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYTLXLYLLTLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨9699328,9830400,8257536,8388608,2752512,2883584⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨9699328,9830400,8257536,8388608,2621440,2883584⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨9699328,9830400,8126464,8388608,2621440,2883584⟩
theorem cut654 : split 'Y' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨9830400,9895936,8126464,8192000,2621440,2752512⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXLYTLLLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨9830400,9895936,8192000,8257536,2621440,2752512⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 1, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨9830400,9895936,8126464,8257536,2621440,2752512⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨9895936,9961472,8126464,8192000,2621440,2752512⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 1, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨9895936,9961472,8192000,8257536,2621440,2752512⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 1, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨9895936,9961472,8126464,8257536,2621440,2752512⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨9830400,9961472,8126464,8257536,2621440,2752512⟩
theorem cut661 : split 'X' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨9830400,9895936,8126464,8192000,2752512,2883584⟩
noncomputable def cert662 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨9830400,9895936,8192000,8257536,2752512,2883584⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨9830400,9895936,8126464,8257536,2752512,2883584⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨9895936,9961472,8126464,8257536,2752512,2883584⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1, 0],
  "YTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨9830400,9961472,8126464,8257536,2752512,2883584⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨9830400,9961472,8126464,8257536,2621440,2883584⟩
theorem cut667 : split 'T' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨9830400,9961472,8257536,8388608,2621440,2883584⟩
noncomputable def cert668 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 1, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1, 0],
  "TXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨9830400,9961472,8126464,8388608,2621440,2883584⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨9699328,9961472,8126464,8388608,2621440,2883584⟩
theorem cut670 : split 'X' box670 = some (box654, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good654 good669

noncomputable def box671 : Box := ⟨9699328,9732096,8126464,8192000,2883584,2949120⟩
noncomputable def cert671 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨9732096,9764864,8126464,8192000,2883584,2949120⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "YTXLYTXYLLLLLXYTXYLLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨9699328,9764864,8126464,8192000,2883584,2949120⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨9699328,9732096,8126464,8192000,2949120,3014656⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4],
  "YTXLYTXLLLLXYTLXYLLLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨9732096,9764864,8126464,8192000,2949120,3014656⟩
noncomputable def cert675 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "YTXYLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨9699328,9764864,8126464,8192000,2949120,3014656⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨9699328,9764864,8126464,8192000,2883584,3014656⟩
theorem cut677 : split 'T' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨9699328,9764864,8192000,8257536,2883584,3014656⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨9699328,9764864,8126464,8257536,2883584,3014656⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨9764864,9830400,8126464,8192000,2883584,3014656⟩
noncomputable def cert680 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXYTXYLLYLLXYLLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨9764864,9830400,8192000,8257536,2883584,3014656⟩
noncomputable def cert681 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1],
  "TXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨9764864,9830400,8126464,8257536,2883584,3014656⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨9699328,9830400,8126464,8257536,2883584,3014656⟩
theorem cut683 : split 'X' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨9699328,9764864,8126464,8192000,3014656,3080192⟩
noncomputable def cert684 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 3, 0],
  "XYTXYLLYLLXYLLYLLTLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨9699328,9764864,8126464,8192000,3080192,3145728⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨9699328,9764864,8126464,8192000,3014656,3145728⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨9699328,9764864,8192000,8257536,3014656,3145728⟩
noncomputable def cert687 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨9699328,9764864,8126464,8257536,3014656,3145728⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨9764864,9830400,8126464,8192000,3014656,3145728⟩
noncomputable def cert689 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TXYLLYLTXYLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨9764864,9830400,8192000,8257536,3014656,3145728⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨9764864,9830400,8126464,8257536,3014656,3145728⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨9699328,9830400,8126464,8257536,3014656,3145728⟩
theorem cut692 : split 'X' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨9699328,9830400,8126464,8257536,2883584,3145728⟩
theorem cut693 : split 'T' box693 = some (box683, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good683 good692

noncomputable def box694 : Box := ⟨9699328,9830400,8257536,8388608,2883584,3145728⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 4, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "TXYTLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨9699328,9830400,8126464,8388608,2883584,3145728⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨9830400,9895936,8126464,8257536,2883584,3014656⟩
noncomputable def cert696 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "YTXYLLYLTLLXYLTXYLLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨9895936,9961472,8126464,8257536,2883584,3014656⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨9830400,9961472,8126464,8257536,2883584,3014656⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨9830400,9961472,8126464,8257536,3014656,3145728⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 0, 2, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 1, 2, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 6, 0, 0, 8, 0, 0, 6, 5, 2, 4, 0, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 2, 0, 4, 1, 0],
  "XYTLLTLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨9830400,9961472,8126464,8257536,2883584,3145728⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨9830400,9961472,8257536,8388608,2883584,3145728⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 3, 5, 6, 1, 6, 0, 0, 9, 0, 8, 4, 0, 4, 6, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 6, 0, 0, 8, 0, 0, 6, 8, 4, 0, 1, 8, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 1, 0],
  "TXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨9830400,9961472,8126464,8388608,2883584,3145728⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨9699328,9961472,8126464,8388608,2883584,3145728⟩
theorem cut703 : split 'X' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨9699328,9961472,8126464,8388608,2621440,3145728⟩
theorem cut704 : split 'T' box704 = some (box670, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good670 good703

noncomputable def box705 : Box := ⟨9699328,9961472,7864320,8388608,2621440,3145728⟩
theorem cut705 : split 'Y' box705 = some (box611, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good611 good704

noncomputable def box706 : Box := ⟨9437184,9961472,7864320,8388608,2621440,3145728⟩
theorem cut706 : split 'X' box706 = some (box442, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good442 good705

theorem top : box706 = (⟨9437184,9961472,7864320,8388608,2621440,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨9437184,9961472,7864320,8388608,2621440,3145728⟩ : Box)) := top ▸ good706

#print axioms good

end SqPack.T5.F19c.S_18_15_3_1
