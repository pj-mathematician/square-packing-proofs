import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_15_19_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 11, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 11]
noncomputable def vGaps : List ℕ := [8, 9, 0, 0, 0, 0, 8, 0, 7, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 11]
noncomputable def hs : Lines := [(7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12058624, [(6815744, 7340032, 30)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(6815744, 7340032, 40)]), (12582912, [(7340032, 7864320, 40)]), (12582912, [(7864320, 8388608, 40)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13631488, [(8912896, 9437184, 97168380)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 65110680)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(12058624, 12582912, 40)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 20)]), (7340032, [(11534336, 12058624, 20)]), (7340032, [(12058624, 12582912, 20)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(10485760, 11010048, 20)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12058624, 12582912, 40)]), (7864320, [(12582912, 13107200, 60)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(10485760, 11010048, 20)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(8912896, 9437184, 20)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(10485760, 11010048, 20)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(8388608, 8912896, 20)]), (9437184, [(8912896, 9437184, 20)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(9437184, 9961472, 1562340)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 14 13 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 14 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,9961472,10223616,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 4],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8126464,9961472,10092544,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 6, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8126464,10092544,10223616,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 4],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7995392,8060928,10092544,10158080,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 3, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7995392,8060928,10158080,10223616,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 3, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7995392,8060928,10092544,10223616,2228224,2359296⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8060928,8126464,10092544,10223616,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 4],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7995392,8126464,10092544,10223616,2228224,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7995392,8126464,10092544,10223616,2097152,2359296⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7995392,8126464,9961472,10223616,2097152,2359296⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7864320,8126464,9961472,10223616,2097152,2359296⟩
theorem cut10 : split 'X' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨7864320,7995392,9961472,10223616,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 14, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7995392,8126464,9961472,10092544,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 3, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTXLYLLLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7995392,8060928,10092544,10223616,2359296,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8060928,8126464,10092544,10158080,2359296,2490368⟩
noncomputable def cert14 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TLXYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8060928,8126464,10158080,10223616,2359296,2424832⟩
noncomputable def cert15 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8060928,8093696,10158080,10190848,2424832,2457600⟩
noncomputable def cert16 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8060928,8093696,10158080,10190848,2457600,2490368⟩
noncomputable def cert17 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTXLYLTXLLXLLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8060928,8093696,10158080,10190848,2424832,2490368⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8060928,8093696,10190848,10223616,2424832,2490368⟩
noncomputable def cert19 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8060928,8093696,10158080,10223616,2424832,2490368⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8093696,8126464,10158080,10223616,2424832,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8060928,8126464,10158080,10223616,2424832,2490368⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8060928,8126464,10158080,10223616,2359296,2490368⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨8060928,8126464,10092544,10223616,2359296,2490368⟩
theorem cut24 : split 'Y' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨7995392,8126464,10092544,10223616,2359296,2490368⟩
theorem cut25 : split 'X' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨7995392,8060928,10092544,10223616,2490368,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8060928,8126464,10092544,10158080,2490368,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8060928,8077312,10158080,10174464,2490368,2523136⟩
noncomputable def cert28 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8060928,8077312,10174464,10190848,2490368,2506752⟩
noncomputable def cert29 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8060928,8069120,10174464,10190848,2506752,2523136⟩
noncomputable def cert30 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8069120,8077312,10174464,10190848,2506752,2523136⟩
noncomputable def cert31 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YLTXLYTXLLXLYLLLXLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8060928,8077312,10174464,10190848,2506752,2523136⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8060928,8077312,10174464,10190848,2490368,2523136⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨8060928,8077312,10158080,10190848,2490368,2523136⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨8077312,8093696,10158080,10190848,2490368,2523136⟩
noncomputable def cert35 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8060928,8093696,10158080,10190848,2490368,2523136⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8060928,8077312,10158080,10190848,2523136,2555904⟩
noncomputable def cert37 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8077312,8093696,10158080,10174464,2523136,2555904⟩
noncomputable def cert38 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8077312,8093696,10174464,10190848,2523136,2539520⟩
noncomputable def cert39 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYLTXYLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8077312,8085504,10174464,10182656,2539520,2555904⟩
noncomputable def cert40 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8077312,8085504,10182656,10190848,2539520,2547712⟩
noncomputable def cert41 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8077312,8085504,10182656,10190848,2547712,2555904⟩
noncomputable def cert42 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYLTXLYTLLLXLYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8077312,8085504,10182656,10190848,2539520,2555904⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8077312,8085504,10174464,10190848,2539520,2555904⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨8085504,8093696,10174464,10190848,2539520,2555904⟩
noncomputable def cert45 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8077312,8093696,10174464,10190848,2539520,2555904⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨8077312,8093696,10174464,10190848,2523136,2555904⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨8077312,8093696,10158080,10190848,2523136,2555904⟩
theorem cut48 : split 'Y' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨8060928,8093696,10158080,10190848,2523136,2555904⟩
theorem cut49 : split 'X' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨8060928,8093696,10158080,10190848,2490368,2555904⟩
theorem cut50 : split 'T' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨8060928,8093696,10190848,10223616,2490368,2523136⟩
noncomputable def cert51 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTXLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8060928,8077312,10190848,10207232,2523136,2539520⟩
noncomputable def cert52 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8060928,8077312,10190848,10207232,2539520,2555904⟩
noncomputable def cert53 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLYLTLLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8060928,8077312,10190848,10207232,2523136,2555904⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨8060928,8077312,10207232,10223616,2523136,2555904⟩
noncomputable def cert55 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8060928,8077312,10190848,10223616,2523136,2555904⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8077312,8093696,10190848,10223616,2523136,2555904⟩
noncomputable def cert57 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8060928,8093696,10190848,10223616,2523136,2555904⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨8060928,8093696,10190848,10223616,2490368,2555904⟩
theorem cut59 : split 'T' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨8060928,8093696,10158080,10223616,2490368,2555904⟩
theorem cut60 : split 'Y' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨8093696,8126464,10158080,10223616,2490368,2555904⟩
noncomputable def cert61 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8060928,8126464,10158080,10223616,2490368,2555904⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8060928,8077312,10158080,10190848,2555904,2588672⟩
noncomputable def cert63 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8077312,8093696,10158080,10174464,2555904,2588672⟩
noncomputable def cert64 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8077312,8085504,10174464,10190848,2555904,2572288⟩
noncomputable def cert65 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLYLTXLLLLTXLYLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8085504,8093696,10174464,10190848,2555904,2572288⟩
noncomputable def cert66 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8077312,8093696,10174464,10190848,2555904,2572288⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8077312,8085504,10174464,10190848,2572288,2588672⟩
noncomputable def cert68 : PieceCert := ⟨[7, 6, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 7, 0, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8085504,8093696,10174464,10190848,2572288,2588672⟩
noncomputable def cert69 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8077312,8093696,10174464,10190848,2572288,2588672⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8077312,8093696,10174464,10190848,2555904,2588672⟩
theorem cut71 : split 'T' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨8077312,8093696,10158080,10190848,2555904,2588672⟩
theorem cut72 : split 'Y' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨8060928,8093696,10158080,10190848,2555904,2588672⟩
theorem cut73 : split 'X' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨8060928,8077312,10158080,10190848,2588672,2621440⟩
noncomputable def cert74 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8077312,8093696,10158080,10174464,2588672,2621440⟩
noncomputable def cert75 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8077312,8093696,10174464,10190848,2588672,2605056⟩
noncomputable def cert76 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLTXLLXYTXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8077312,8085504,10174464,10190848,2605056,2621440⟩
noncomputable def cert77 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8085504,8093696,10174464,10182656,2605056,2621440⟩
noncomputable def cert78 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8085504,8093696,10182656,10190848,2605056,2621440⟩
noncomputable def cert79 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8085504,8093696,10174464,10190848,2605056,2621440⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8077312,8093696,10174464,10190848,2605056,2621440⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨8077312,8093696,10174464,10190848,2588672,2621440⟩
theorem cut82 : split 'T' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨8077312,8093696,10158080,10190848,2588672,2621440⟩
theorem cut83 : split 'Y' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨8060928,8093696,10158080,10190848,2588672,2621440⟩
theorem cut84 : split 'X' box84 = some (box74, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good74 good83

noncomputable def box85 : Box := ⟨8060928,8093696,10158080,10190848,2555904,2621440⟩
theorem cut85 : split 'T' box85 = some (box73, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good73 good84

noncomputable def box86 : Box := ⟨8060928,8077312,10190848,10207232,2555904,2588672⟩
noncomputable def cert86 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8060928,8077312,10207232,10223616,2555904,2588672⟩
noncomputable def cert87 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8060928,8077312,10190848,10223616,2555904,2588672⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨8077312,8085504,10190848,10199040,2555904,2564096⟩
noncomputable def cert89 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLYLTXLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8077312,8085504,10190848,10199040,2564096,2572288⟩
noncomputable def cert90 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8077312,8085504,10190848,10199040,2555904,2572288⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8077312,8085504,10199040,10207232,2555904,2572288⟩
noncomputable def cert92 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8077312,8085504,10190848,10207232,2555904,2572288⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8085504,8093696,10190848,10207232,2555904,2572288⟩
noncomputable def cert94 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8077312,8093696,10190848,10207232,2555904,2572288⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8077312,8085504,10190848,10199040,2572288,2588672⟩
noncomputable def cert96 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8077312,8085504,10199040,10207232,2572288,2580480⟩
noncomputable def cert97 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLYTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8077312,8085504,10199040,10207232,2580480,2588672⟩
noncomputable def cert98 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8077312,8085504,10199040,10207232,2572288,2588672⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8077312,8085504,10190848,10207232,2572288,2588672⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨8085504,8093696,10190848,10207232,2572288,2588672⟩
noncomputable def cert101 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8077312,8093696,10190848,10207232,2572288,2588672⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8077312,8093696,10190848,10207232,2555904,2588672⟩
theorem cut103 : split 'T' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨8077312,8093696,10207232,10223616,2555904,2588672⟩
noncomputable def cert104 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8077312,8093696,10190848,10223616,2555904,2588672⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8060928,8093696,10190848,10223616,2555904,2588672⟩
theorem cut106 : split 'X' box106 = some (box88, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good88 good105

noncomputable def box107 : Box := ⟨8060928,8077312,10190848,10223616,2588672,2621440⟩
noncomputable def cert107 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8077312,8085504,10190848,10199040,2588672,2596864⟩
noncomputable def cert108 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8077312,8085504,10190848,10199040,2596864,2605056⟩
noncomputable def cert109 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XLYLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8077312,8085504,10190848,10199040,2588672,2605056⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8077312,8085504,10199040,10207232,2588672,2605056⟩
noncomputable def cert111 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYLTXLYLTXLLXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8077312,8085504,10190848,10207232,2588672,2605056⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8085504,8093696,10190848,10207232,2588672,2605056⟩
noncomputable def cert113 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8077312,8093696,10190848,10207232,2588672,2605056⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8077312,8085504,10190848,10199040,2605056,2621440⟩
noncomputable def cert115 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8077312,8085504,10199040,10207232,2605056,2613248⟩
noncomputable def cert116 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8077312,8085504,10199040,10207232,2613248,2621440⟩
noncomputable def cert117 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTLLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8077312,8085504,10199040,10207232,2605056,2621440⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8077312,8085504,10190848,10207232,2605056,2621440⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨8085504,8093696,10190848,10207232,2605056,2621440⟩
noncomputable def cert120 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8077312,8093696,10190848,10207232,2605056,2621440⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8077312,8093696,10190848,10207232,2588672,2621440⟩
theorem cut122 : split 'T' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨8077312,8085504,10207232,10215424,2588672,2596864⟩
noncomputable def cert123 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8077312,8085504,10207232,10215424,2596864,2605056⟩
noncomputable def cert124 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYTLLLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8077312,8085504,10207232,10215424,2588672,2605056⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨8077312,8085504,10215424,10223616,2588672,2605056⟩
noncomputable def cert126 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8077312,8085504,10207232,10223616,2588672,2605056⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8085504,8093696,10207232,10223616,2588672,2605056⟩
noncomputable def cert128 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8077312,8093696,10207232,10223616,2588672,2605056⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8077312,8085504,10207232,10215424,2605056,2621440⟩
noncomputable def cert130 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYTLLLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8077312,8085504,10215424,10223616,2605056,2621440⟩
noncomputable def cert131 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8077312,8085504,10207232,10223616,2605056,2621440⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8085504,8093696,10207232,10223616,2605056,2621440⟩
noncomputable def cert133 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8077312,8093696,10207232,10223616,2605056,2621440⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8077312,8093696,10207232,10223616,2588672,2621440⟩
theorem cut135 : split 'T' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨8077312,8093696,10190848,10223616,2588672,2621440⟩
theorem cut136 : split 'Y' box136 = some (box122, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good122 good135

noncomputable def box137 : Box := ⟨8060928,8093696,10190848,10223616,2588672,2621440⟩
theorem cut137 : split 'X' box137 = some (box107, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good107 good136

noncomputable def box138 : Box := ⟨8060928,8093696,10190848,10223616,2555904,2621440⟩
theorem cut138 : split 'T' box138 = some (box106, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good106 good137

noncomputable def box139 : Box := ⟨8060928,8093696,10158080,10223616,2555904,2621440⟩
theorem cut139 : split 'Y' box139 = some (box85, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good85 good138

noncomputable def box140 : Box := ⟨8093696,8126464,10158080,10223616,2555904,2621440⟩
noncomputable def cert140 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8060928,8126464,10158080,10223616,2555904,2621440⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8060928,8126464,10158080,10223616,2490368,2621440⟩
theorem cut142 : split 'T' box142 = some (box62, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good62 good141

noncomputable def box143 : Box := ⟨8060928,8126464,10092544,10223616,2490368,2621440⟩
theorem cut143 : split 'Y' box143 = some (box27, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good27 good142

noncomputable def box144 : Box := ⟨7995392,8126464,10092544,10223616,2490368,2621440⟩
theorem cut144 : split 'X' box144 = some (box26, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good26 good143

noncomputable def box145 : Box := ⟨7995392,8126464,10092544,10223616,2359296,2621440⟩
theorem cut145 : split 'T' box145 = some (box25, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good25 good144

noncomputable def box146 : Box := ⟨7995392,8126464,9961472,10223616,2359296,2621440⟩
theorem cut146 : split 'Y' box146 = some (box12, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good12 good145

noncomputable def box147 : Box := ⟨7864320,8126464,9961472,10223616,2359296,2621440⟩
theorem cut147 : split 'X' box147 = some (box11, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good11 good146

noncomputable def box148 : Box := ⟨7864320,8126464,9961472,10223616,2097152,2621440⟩
theorem cut148 : split 'T' box148 = some (box10, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good10 good147

noncomputable def box149 : Box := ⟨7864320,7995392,10223616,10354688,2097152,2359296⟩
noncomputable def cert149 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7864320,7995392,10354688,10485760,2097152,2359296⟩
noncomputable def cert150 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7864320,7995392,10223616,10485760,2097152,2359296⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7995392,8126464,10223616,10485760,2097152,2359296⟩
noncomputable def cert152 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7864320,8126464,10223616,10485760,2097152,2359296⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7864320,7995392,10223616,10485760,2359296,2621440⟩
noncomputable def cert154 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7995392,8126464,10223616,10354688,2359296,2490368⟩
noncomputable def cert155 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7995392,8060928,10223616,10354688,2490368,2621440⟩
noncomputable def cert156 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLXLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8060928,8126464,10223616,10354688,2490368,2621440⟩
noncomputable def cert157 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYTLXYTXLLXLYTLLTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7995392,8126464,10223616,10354688,2490368,2621440⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7995392,8126464,10223616,10354688,2359296,2621440⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7995392,8126464,10354688,10485760,2359296,2621440⟩
noncomputable def cert160 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7995392,8126464,10223616,10485760,2359296,2621440⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7864320,8126464,10223616,10485760,2359296,2621440⟩
theorem cut162 : split 'X' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨7864320,8126464,10223616,10485760,2097152,2621440⟩
theorem cut163 : split 'T' box163 = some (box153, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good153 good162

noncomputable def box164 : Box := ⟨7864320,8126464,9961472,10485760,2097152,2621440⟩
theorem cut164 : split 'Y' box164 = some (box148, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good148 good163

noncomputable def box165 : Box := ⟨8126464,8388608,9961472,10223616,2097152,2359296⟩
noncomputable def cert165 : PieceCert := ⟨[7, 0, 6, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 4],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTLXYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8126464,8257536,9961472,10223616,2359296,2621440⟩
noncomputable def cert166 : PieceCert := ⟨[7, 0, 6, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLTLXLLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8257536,8388608,9961472,10223616,2359296,2621440⟩
noncomputable def cert167 : PieceCert := ⟨[7, 0, 6, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 7, 1, 0, 4, 3, 0],
  [3, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8126464,8388608,9961472,10223616,2359296,2621440⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨8126464,8388608,9961472,10223616,2097152,2621440⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨8126464,8388608,10223616,10485760,2097152,2359296⟩
noncomputable def cert170 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [3, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8126464,8388608,10223616,10485760,2359296,2621440⟩
noncomputable def cert171 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXYTLLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8126464,8388608,10223616,10485760,2097152,2621440⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8126464,8388608,9961472,10485760,2097152,2621440⟩
theorem cut173 : split 'Y' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨7864320,8388608,9961472,10485760,2097152,2621440⟩
theorem cut174 : split 'X' box174 = some (box164, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good164 good173

noncomputable def box175 : Box := ⟨7864320,7995392,9961472,10223616,2621440,2883584⟩
noncomputable def cert175 : PieceCert := ⟨[15, 8, 2, 0, 1, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 12, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7995392,8126464,9961472,10092544,2621440,2883584⟩
noncomputable def cert176 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 3, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7995392,8060928,10092544,10223616,2621440,2752512⟩
noncomputable def cert177 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8060928,8126464,10092544,10158080,2621440,2686976⟩
noncomputable def cert178 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2],
  "XLYTXLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8060928,8126464,10092544,10158080,2686976,2752512⟩
noncomputable def cert179 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8060928,8126464,10092544,10158080,2621440,2752512⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8060928,8077312,10158080,10190848,2621440,2654208⟩
noncomputable def cert181 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8077312,8093696,10158080,10174464,2621440,2654208⟩
noncomputable def cert182 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8077312,8093696,10174464,10190848,2621440,2637824⟩
noncomputable def cert183 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLTXLLXLYTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8077312,8093696,10174464,10190848,2637824,2654208⟩
noncomputable def cert184 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8077312,8093696,10174464,10190848,2621440,2654208⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8077312,8093696,10158080,10190848,2621440,2654208⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨8060928,8093696,10158080,10190848,2621440,2654208⟩
theorem cut187 : split 'X' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨8060928,8093696,10158080,10190848,2654208,2686976⟩
noncomputable def cert188 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8060928,8093696,10158080,10190848,2621440,2686976⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8060928,8077312,10190848,10223616,2621440,2654208⟩
noncomputable def cert190 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8077312,8085504,10190848,10207232,2621440,2637824⟩
noncomputable def cert191 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8085504,8093696,10190848,10199040,2621440,2637824⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8085504,8093696,10199040,10207232,2621440,2637824⟩
noncomputable def cert193 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8085504,8093696,10190848,10207232,2621440,2637824⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8077312,8093696,10190848,10207232,2621440,2637824⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨8077312,8085504,10190848,10207232,2637824,2654208⟩
noncomputable def cert196 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8085504,8093696,10190848,10199040,2637824,2654208⟩
noncomputable def cert197 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8085504,8093696,10199040,10207232,2637824,2646016⟩
noncomputable def cert198 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8085504,8093696,10199040,10207232,2646016,2654208⟩
noncomputable def cert199 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8085504,8093696,10199040,10207232,2637824,2654208⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8085504,8093696,10190848,10207232,2637824,2654208⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨8077312,8093696,10190848,10207232,2637824,2654208⟩
theorem cut202 : split 'X' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨8077312,8093696,10190848,10207232,2621440,2654208⟩
theorem cut203 : split 'T' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨8077312,8085504,10207232,10215424,2621440,2629632⟩
noncomputable def cert204 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8077312,8085504,10207232,10215424,2629632,2637824⟩
noncomputable def cert205 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8077312,8085504,10207232,10215424,2621440,2637824⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8077312,8085504,10215424,10223616,2621440,2637824⟩
noncomputable def cert207 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYLTXLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8077312,8085504,10207232,10223616,2621440,2637824⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8085504,8093696,10207232,10223616,2621440,2637824⟩
noncomputable def cert209 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8077312,8093696,10207232,10223616,2621440,2637824⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8077312,8085504,10207232,10215424,2637824,2654208⟩
noncomputable def cert211 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8077312,8085504,10215424,10223616,2637824,2646016⟩
noncomputable def cert212 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8077312,8081408,10215424,10223616,2646016,2654208⟩
noncomputable def cert213 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8081408,8085504,10215424,10223616,2646016,2654208⟩
noncomputable def cert214 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTXLYLTXLLXLLXLYLTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8077312,8085504,10215424,10223616,2646016,2654208⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨8077312,8085504,10215424,10223616,2637824,2654208⟩
theorem cut216 : split 'T' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨8077312,8085504,10207232,10223616,2637824,2654208⟩
theorem cut217 : split 'Y' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨8085504,8093696,10207232,10223616,2637824,2654208⟩
noncomputable def cert218 : PieceCert := ⟨[13, 0, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 6, 0, 0, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8077312,8093696,10207232,10223616,2637824,2654208⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8077312,8093696,10207232,10223616,2621440,2654208⟩
theorem cut220 : split 'T' box220 = some (box210, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good210 good219

noncomputable def box221 : Box := ⟨8077312,8093696,10190848,10223616,2621440,2654208⟩
theorem cut221 : split 'Y' box221 = some (box203, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good203 good220

noncomputable def box222 : Box := ⟨8060928,8093696,10190848,10223616,2621440,2654208⟩
theorem cut222 : split 'X' box222 = some (box190, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good190 good221

noncomputable def box223 : Box := ⟨8060928,8077312,10190848,10223616,2654208,2686976⟩
noncomputable def cert223 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8077312,8085504,10190848,10207232,2654208,2670592⟩
noncomputable def cert224 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8085504,8093696,10190848,10199040,2654208,2670592⟩
noncomputable def cert225 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8085504,8093696,10199040,10207232,2654208,2670592⟩
noncomputable def cert226 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8085504,8093696,10190848,10207232,2654208,2670592⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8077312,8093696,10190848,10207232,2654208,2670592⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨8077312,8093696,10190848,10207232,2670592,2686976⟩
noncomputable def cert229 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8077312,8093696,10190848,10207232,2654208,2686976⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8077312,8085504,10207232,10215424,2654208,2670592⟩
noncomputable def cert231 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8077312,8085504,10215424,10223616,2654208,2670592⟩
noncomputable def cert232 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLYTXLLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8077312,8085504,10207232,10223616,2654208,2670592⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8085504,8093696,10207232,10215424,2654208,2662400⟩
noncomputable def cert234 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYTLLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8085504,8093696,10207232,10215424,2662400,2670592⟩
noncomputable def cert235 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8085504,8093696,10207232,10215424,2654208,2670592⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨8085504,8093696,10215424,10223616,2654208,2670592⟩
noncomputable def cert237 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8085504,8093696,10207232,10223616,2654208,2670592⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8077312,8093696,10207232,10223616,2654208,2670592⟩
theorem cut239 : split 'X' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨8077312,8085504,10207232,10223616,2670592,2686976⟩
noncomputable def cert240 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8085504,8093696,10207232,10215424,2670592,2686976⟩
noncomputable def cert241 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8085504,8093696,10215424,10223616,2670592,2678784⟩
noncomputable def cert242 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8085504,8093696,10215424,10223616,2678784,2686976⟩
noncomputable def cert243 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYTXLYLTLLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8085504,8093696,10215424,10223616,2670592,2686976⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8085504,8093696,10207232,10223616,2670592,2686976⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨8077312,8093696,10207232,10223616,2670592,2686976⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨8077312,8093696,10207232,10223616,2654208,2686976⟩
theorem cut247 : split 'T' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨8077312,8093696,10190848,10223616,2654208,2686976⟩
theorem cut248 : split 'Y' box248 = some (box230, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good230 good247

noncomputable def box249 : Box := ⟨8060928,8093696,10190848,10223616,2654208,2686976⟩
theorem cut249 : split 'X' box249 = some (box223, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good223 good248

noncomputable def box250 : Box := ⟨8060928,8093696,10190848,10223616,2621440,2686976⟩
theorem cut250 : split 'T' box250 = some (box222, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good222 good249

noncomputable def box251 : Box := ⟨8060928,8093696,10158080,10223616,2621440,2686976⟩
theorem cut251 : split 'Y' box251 = some (box189, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good189 good250

noncomputable def box252 : Box := ⟨8093696,8126464,10158080,10190848,2621440,2654208⟩
noncomputable def cert252 : PieceCert := ⟨[7, 6, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 7, 0, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8093696,8110080,10158080,10174464,2654208,2686976⟩
noncomputable def cert253 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8093696,8110080,10174464,10190848,2654208,2670592⟩
noncomputable def cert254 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8093696,8110080,10174464,10190848,2670592,2686976⟩
noncomputable def cert255 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTXLLLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8093696,8110080,10174464,10190848,2654208,2686976⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8093696,8110080,10158080,10190848,2654208,2686976⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨8110080,8126464,10158080,10190848,2654208,2686976⟩
noncomputable def cert258 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8093696,8126464,10158080,10190848,2654208,2686976⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨8093696,8126464,10158080,10190848,2621440,2686976⟩
theorem cut260 : split 'T' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨8093696,8126464,10190848,10223616,2621440,2686976⟩
noncomputable def cert261 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8093696,8126464,10158080,10223616,2621440,2686976⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8060928,8126464,10158080,10223616,2621440,2686976⟩
theorem cut263 : split 'X' box263 = some (box251, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good251 good262

noncomputable def box264 : Box := ⟨8060928,8093696,10158080,10190848,2686976,2752512⟩
noncomputable def cert264 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8060928,8077312,10190848,10223616,2686976,2719744⟩
noncomputable def cert265 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8077312,8093696,10190848,10207232,2686976,2719744⟩
noncomputable def cert266 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8077312,8085504,10207232,10223616,2686976,2703360⟩
noncomputable def cert267 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8085504,8093696,10207232,10215424,2686976,2695168⟩
noncomputable def cert268 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8085504,8093696,10207232,10215424,2695168,2703360⟩
noncomputable def cert269 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8085504,8093696,10207232,10215424,2686976,2703360⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8085504,8093696,10215424,10223616,2686976,2703360⟩
noncomputable def cert271 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8085504,8093696,10207232,10223616,2686976,2703360⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8077312,8093696,10207232,10223616,2686976,2703360⟩
theorem cut273 : split 'X' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨8077312,8093696,10207232,10223616,2703360,2719744⟩
noncomputable def cert274 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8077312,8093696,10207232,10223616,2686976,2719744⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8077312,8093696,10190848,10223616,2686976,2719744⟩
theorem cut276 : split 'Y' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨8060928,8093696,10190848,10223616,2686976,2719744⟩
theorem cut277 : split 'X' box277 = some (box265, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good265 good276

noncomputable def box278 : Box := ⟨8060928,8093696,10190848,10223616,2719744,2752512⟩
noncomputable def cert278 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8060928,8093696,10190848,10223616,2686976,2752512⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨8060928,8093696,10158080,10223616,2686976,2752512⟩
theorem cut280 : split 'Y' box280 = some (box264, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good264 good279

noncomputable def box281 : Box := ⟨8093696,8110080,10158080,10174464,2686976,2719744⟩
noncomputable def cert281 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8093696,8110080,10174464,10190848,2686976,2719744⟩
noncomputable def cert282 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYLTXLYLTXLLXLLXLYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8093696,8110080,10158080,10190848,2686976,2719744⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8110080,8126464,10158080,10190848,2686976,2719744⟩
noncomputable def cert284 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8093696,8126464,10158080,10190848,2686976,2719744⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨8093696,8110080,10158080,10174464,2719744,2752512⟩
noncomputable def cert286 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8093696,8110080,10174464,10190848,2719744,2736128⟩
noncomputable def cert287 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8093696,8110080,10174464,10190848,2736128,2752512⟩
noncomputable def cert288 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8093696,8110080,10174464,10190848,2719744,2752512⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8093696,8110080,10158080,10190848,2719744,2752512⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨8110080,8126464,10158080,10190848,2719744,2752512⟩
noncomputable def cert291 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8093696,8126464,10158080,10190848,2719744,2752512⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8093696,8126464,10158080,10190848,2686976,2752512⟩
theorem cut293 : split 'T' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨8093696,8110080,10190848,10207232,2686976,2703360⟩
noncomputable def cert294 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8093696,8110080,10190848,10207232,2703360,2719744⟩
noncomputable def cert295 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYTXLYLLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8093696,8110080,10190848,10207232,2686976,2719744⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8093696,8110080,10207232,10223616,2686976,2719744⟩
noncomputable def cert297 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8093696,8110080,10190848,10223616,2686976,2719744⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨8110080,8126464,10190848,10223616,2686976,2719744⟩
noncomputable def cert299 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8093696,8126464,10190848,10223616,2686976,2719744⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨8093696,8110080,10190848,10207232,2719744,2736128⟩
noncomputable def cert301 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLYTXLLLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8093696,8110080,10190848,10207232,2736128,2752512⟩
noncomputable def cert302 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8093696,8110080,10190848,10207232,2719744,2752512⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8093696,8110080,10207232,10223616,2719744,2736128⟩
noncomputable def cert304 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8093696,8110080,10207232,10223616,2736128,2752512⟩
noncomputable def cert305 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLYLTXLLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8093696,8110080,10207232,10223616,2719744,2752512⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8093696,8110080,10190848,10223616,2719744,2752512⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨8110080,8126464,10190848,10223616,2719744,2752512⟩
noncomputable def cert308 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8093696,8126464,10190848,10223616,2719744,2752512⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨8093696,8126464,10190848,10223616,2686976,2752512⟩
theorem cut310 : split 'T' box310 = some (box300, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good300 good309

noncomputable def box311 : Box := ⟨8093696,8126464,10158080,10223616,2686976,2752512⟩
theorem cut311 : split 'Y' box311 = some (box293, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good293 good310

noncomputable def box312 : Box := ⟨8060928,8126464,10158080,10223616,2686976,2752512⟩
theorem cut312 : split 'X' box312 = some (box280, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good280 good311

noncomputable def box313 : Box := ⟨8060928,8126464,10158080,10223616,2621440,2752512⟩
theorem cut313 : split 'T' box313 = some (box263, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good263 good312

noncomputable def box314 : Box := ⟨8060928,8126464,10092544,10223616,2621440,2752512⟩
theorem cut314 : split 'Y' box314 = some (box180, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good180 good313

noncomputable def box315 : Box := ⟨7995392,8126464,10092544,10223616,2621440,2752512⟩
theorem cut315 : split 'X' box315 = some (box177, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good177 good314

noncomputable def box316 : Box := ⟨7995392,8060928,10092544,10223616,2752512,2883584⟩
noncomputable def cert316 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 14, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8060928,8126464,10092544,10158080,2752512,2883584⟩
noncomputable def cert317 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8060928,8093696,10158080,10223616,2752512,2818048⟩
noncomputable def cert318 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8093696,8110080,10158080,10190848,2752512,2785280⟩
noncomputable def cert319 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8110080,8126464,10158080,10190848,2752512,2785280⟩
noncomputable def cert320 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8093696,8126464,10158080,10190848,2752512,2785280⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8093696,8110080,10158080,10190848,2785280,2818048⟩
noncomputable def cert322 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8110080,8126464,10158080,10174464,2785280,2818048⟩
noncomputable def cert323 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8110080,8126464,10174464,10190848,2785280,2818048⟩
noncomputable def cert324 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLTXLLXLLLXYLTXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8110080,8126464,10158080,10190848,2785280,2818048⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨8093696,8126464,10158080,10190848,2785280,2818048⟩
theorem cut326 : split 'X' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨8093696,8126464,10158080,10190848,2752512,2818048⟩
theorem cut327 : split 'T' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨8093696,8110080,10190848,10207232,2752512,2785280⟩
noncomputable def cert328 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8093696,8110080,10207232,10223616,2752512,2768896⟩
noncomputable def cert329 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTLLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8093696,8110080,10207232,10223616,2768896,2785280⟩
noncomputable def cert330 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8093696,8110080,10207232,10223616,2752512,2785280⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8093696,8110080,10190848,10223616,2752512,2785280⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨8110080,8126464,10190848,10223616,2752512,2785280⟩
noncomputable def cert333 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8093696,8126464,10190848,10223616,2752512,2785280⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8093696,8110080,10190848,10207232,2785280,2818048⟩
noncomputable def cert335 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8093696,8110080,10207232,10223616,2785280,2801664⟩
noncomputable def cert336 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8093696,8110080,10207232,10223616,2801664,2818048⟩
noncomputable def cert337 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8093696,8110080,10207232,10223616,2785280,2818048⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8093696,8110080,10190848,10223616,2785280,2818048⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨8110080,8126464,10190848,10223616,2785280,2818048⟩
noncomputable def cert340 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8093696,8126464,10190848,10223616,2785280,2818048⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8093696,8126464,10190848,10223616,2752512,2818048⟩
theorem cut342 : split 'T' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨8093696,8126464,10158080,10223616,2752512,2818048⟩
theorem cut343 : split 'Y' box343 = some (box327, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good327 good342

noncomputable def box344 : Box := ⟨8060928,8126464,10158080,10223616,2752512,2818048⟩
theorem cut344 : split 'X' box344 = some (box318, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good318 good343

noncomputable def box345 : Box := ⟨8060928,8093696,10158080,10223616,2818048,2883584⟩
noncomputable def cert345 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8093696,8126464,10158080,10190848,2818048,2850816⟩
noncomputable def cert346 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8093696,8126464,10158080,10190848,2850816,2883584⟩
noncomputable def cert347 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8093696,8126464,10158080,10190848,2818048,2883584⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8093696,8110080,10190848,10223616,2818048,2850816⟩
noncomputable def cert349 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8110080,8126464,10190848,10223616,2818048,2850816⟩
noncomputable def cert350 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8093696,8126464,10190848,10223616,2818048,2850816⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8093696,8110080,10190848,10223616,2850816,2883584⟩
noncomputable def cert352 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8110080,8126464,10190848,10207232,2850816,2883584⟩
noncomputable def cert353 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8110080,8126464,10207232,10223616,2850816,2883584⟩
noncomputable def cert354 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8110080,8126464,10190848,10223616,2850816,2883584⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8093696,8126464,10190848,10223616,2850816,2883584⟩
theorem cut356 : split 'X' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨8093696,8126464,10190848,10223616,2818048,2883584⟩
theorem cut357 : split 'T' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨8093696,8126464,10158080,10223616,2818048,2883584⟩
theorem cut358 : split 'Y' box358 = some (box348, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good348 good357

noncomputable def box359 : Box := ⟨8060928,8126464,10158080,10223616,2818048,2883584⟩
theorem cut359 : split 'X' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨8060928,8126464,10158080,10223616,2752512,2883584⟩
theorem cut360 : split 'T' box360 = some (box344, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good344 good359

noncomputable def box361 : Box := ⟨8060928,8126464,10092544,10223616,2752512,2883584⟩
theorem cut361 : split 'Y' box361 = some (box317, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good317 good360

noncomputable def box362 : Box := ⟨7995392,8126464,10092544,10223616,2752512,2883584⟩
theorem cut362 : split 'X' box362 = some (box316, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good316 good361

noncomputable def box363 : Box := ⟨7995392,8126464,10092544,10223616,2621440,2883584⟩
theorem cut363 : split 'T' box363 = some (box315, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good315 good362

noncomputable def box364 : Box := ⟨7995392,8126464,9961472,10223616,2621440,2883584⟩
theorem cut364 : split 'Y' box364 = some (box176, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good176 good363

noncomputable def box365 : Box := ⟨7864320,8126464,9961472,10223616,2621440,2883584⟩
theorem cut365 : split 'X' box365 = some (box175, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good175 good364

noncomputable def box366 : Box := ⟨7864320,7995392,9961472,10223616,2883584,3145728⟩
noncomputable def cert366 : PieceCert := ⟨[15, 8, 5, 7, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 8, 7, 1, 5, 4],
  [1, 1, 0, 24, 0, 8, 0, 8, 8, 6, 3, 8, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7995392,8126464,9961472,10092544,2883584,3145728⟩
noncomputable def cert367 : PieceCert := ⟨[7, 7, 8, 3, 1, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 14, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7995392,8060928,10092544,10223616,2883584,3014656⟩
noncomputable def cert368 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 8, 7, 1, 5, 4],
  [1, 0, 0, 0, 23, 0, 0, 8, 0, 8, 4, 3, 6, 3, 8, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8060928,8126464,10092544,10158080,2883584,3014656⟩
noncomputable def cert369 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8060928,8093696,10158080,10223616,2883584,2949120⟩
noncomputable def cert370 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 14, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8093696,8126464,10158080,10190848,2883584,2949120⟩
noncomputable def cert371 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8093696,8126464,10190848,10223616,2883584,2916352⟩
noncomputable def cert372 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8093696,8126464,10190848,10223616,2916352,2949120⟩
noncomputable def cert373 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8093696,8126464,10190848,10223616,2883584,2949120⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8093696,8126464,10158080,10223616,2883584,2949120⟩
theorem cut375 : split 'Y' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨8060928,8126464,10158080,10223616,2883584,2949120⟩
theorem cut376 : split 'X' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨8060928,8126464,10158080,10223616,2949120,3014656⟩
noncomputable def cert377 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8060928,8126464,10158080,10223616,2883584,3014656⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨8060928,8126464,10092544,10223616,2883584,3014656⟩
theorem cut379 : split 'Y' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨7995392,8126464,10092544,10223616,2883584,3014656⟩
theorem cut380 : split 'X' box380 = some (box368, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good368 good379

noncomputable def box381 : Box := ⟨7995392,8126464,10092544,10223616,3014656,3145728⟩
noncomputable def cert381 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7995392,8126464,10092544,10223616,2883584,3145728⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7995392,8126464,9961472,10223616,2883584,3145728⟩
theorem cut383 : split 'Y' box383 = some (box367, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good367 good382

noncomputable def box384 : Box := ⟨7864320,8126464,9961472,10223616,2883584,3145728⟩
theorem cut384 : split 'X' box384 = some (box366, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good366 good383

noncomputable def box385 : Box := ⟨7864320,8126464,9961472,10223616,2621440,3145728⟩
theorem cut385 : split 'T' box385 = some (box365, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good365 good384

noncomputable def box386 : Box := ⟨7864320,7995392,10223616,10485760,2621440,2883584⟩
noncomputable def cert386 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7995392,8060928,10223616,10354688,2621440,2752512⟩
noncomputable def cert387 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8060928,8077312,10223616,10256384,2621440,2654208⟩
noncomputable def cert388 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8077312,8093696,10223616,10256384,2621440,2654208⟩
noncomputable def cert389 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYTXYLTLLLXLYTLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8060928,8093696,10223616,10256384,2621440,2654208⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨8060928,8077312,10223616,10256384,2654208,2686976⟩
noncomputable def cert391 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8077312,8085504,10223616,10231808,2654208,2662400⟩
noncomputable def cert392 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8077312,8085504,10223616,10231808,2662400,2670592⟩
noncomputable def cert393 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLYLTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8077312,8085504,10223616,10231808,2654208,2670592⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨8077312,8085504,10231808,10240000,2654208,2670592⟩
noncomputable def cert395 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8077312,8085504,10223616,10240000,2654208,2670592⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8085504,8093696,10223616,10240000,2654208,2670592⟩
noncomputable def cert397 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8077312,8093696,10223616,10240000,2654208,2670592⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8077312,8085504,10223616,10231808,2670592,2678784⟩
noncomputable def cert399 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8077312,8085504,10223616,10231808,2678784,2686976⟩
noncomputable def cert400 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8077312,8085504,10223616,10231808,2670592,2686976⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8077312,8085504,10231808,10240000,2670592,2686976⟩
noncomputable def cert402 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8077312,8085504,10223616,10240000,2670592,2686976⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨8085504,8093696,10223616,10240000,2670592,2686976⟩
noncomputable def cert404 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8077312,8093696,10223616,10240000,2670592,2686976⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8077312,8093696,10223616,10240000,2654208,2686976⟩
theorem cut406 : split 'T' box406 = some (box398, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good398 good405

noncomputable def box407 : Box := ⟨8077312,8093696,10240000,10256384,2654208,2686976⟩
noncomputable def cert407 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8077312,8093696,10223616,10256384,2654208,2686976⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨8060928,8093696,10223616,10256384,2654208,2686976⟩
theorem cut409 : split 'X' box409 = some (box391, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good391 good408

noncomputable def box410 : Box := ⟨8060928,8093696,10223616,10256384,2621440,2686976⟩
theorem cut410 : split 'T' box410 = some (box390, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good390 good409

noncomputable def box411 : Box := ⟨8060928,8093696,10256384,10289152,2621440,2686976⟩
noncomputable def cert411 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8060928,8093696,10223616,10289152,2621440,2686976⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8093696,8126464,10223616,10289152,2621440,2686976⟩
noncomputable def cert413 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8060928,8126464,10223616,10289152,2621440,2686976⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨8060928,8077312,10223616,10256384,2686976,2719744⟩
noncomputable def cert415 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8077312,8085504,10223616,10231808,2686976,2703360⟩
noncomputable def cert416 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8077312,8085504,10231808,10240000,2686976,2695168⟩
noncomputable def cert417 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8077312,8085504,10231808,10240000,2695168,2703360⟩
noncomputable def cert418 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8077312,8085504,10231808,10240000,2686976,2703360⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨8077312,8085504,10223616,10240000,2686976,2703360⟩
theorem cut420 : split 'Y' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨8085504,8093696,10223616,10231808,2686976,2695168⟩
noncomputable def cert421 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8085504,8093696,10223616,10231808,2695168,2703360⟩
noncomputable def cert422 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTXLLXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8085504,8093696,10223616,10231808,2686976,2703360⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8085504,8093696,10231808,10240000,2686976,2703360⟩
noncomputable def cert424 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8085504,8093696,10223616,10240000,2686976,2703360⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8077312,8093696,10223616,10240000,2686976,2703360⟩
theorem cut426 : split 'X' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨8077312,8085504,10223616,10240000,2703360,2719744⟩
noncomputable def cert427 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8085504,8093696,10223616,10231808,2703360,2719744⟩
noncomputable def cert428 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLYLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8085504,8093696,10231808,10240000,2703360,2719744⟩
noncomputable def cert429 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLXLLLLXYTXLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8085504,8093696,10223616,10240000,2703360,2719744⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨8077312,8093696,10223616,10240000,2703360,2719744⟩
theorem cut431 : split 'X' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨8077312,8093696,10223616,10240000,2686976,2719744⟩
theorem cut432 : split 'T' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨8077312,8093696,10240000,10256384,2686976,2703360⟩
noncomputable def cert433 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8077312,8093696,10240000,10256384,2703360,2719744⟩
noncomputable def cert434 : PieceCert := ⟨[13, 0, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 6, 0, 0, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXLYLTLLTLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8077312,8093696,10240000,10256384,2686976,2719744⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8077312,8093696,10223616,10256384,2686976,2719744⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨8060928,8093696,10223616,10256384,2686976,2719744⟩
theorem cut437 : split 'X' box437 = some (box415, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good415 good436

noncomputable def box438 : Box := ⟨8060928,8077312,10223616,10256384,2719744,2752512⟩
noncomputable def cert438 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8077312,8085504,10223616,10240000,2719744,2736128⟩
noncomputable def cert439 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8085504,8093696,10223616,10231808,2719744,2736128⟩
noncomputable def cert440 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8085504,8093696,10231808,10240000,2719744,2736128⟩
noncomputable def cert441 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8085504,8093696,10223616,10240000,2719744,2736128⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8077312,8093696,10223616,10240000,2719744,2736128⟩
theorem cut443 : split 'X' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨8077312,8085504,10223616,10240000,2736128,2752512⟩
noncomputable def cert444 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8085504,8093696,10223616,10231808,2736128,2752512⟩
noncomputable def cert445 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8085504,8093696,10231808,10240000,2736128,2752512⟩
noncomputable def cert446 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8085504,8093696,10223616,10240000,2736128,2752512⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8077312,8093696,10223616,10240000,2736128,2752512⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨8077312,8093696,10223616,10240000,2719744,2752512⟩
theorem cut449 : split 'T' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨8077312,8085504,10240000,10256384,2719744,2736128⟩
noncomputable def cert450 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8085504,8093696,10240000,10256384,2719744,2736128⟩
noncomputable def cert451 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 7, 0, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTXLLXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8077312,8093696,10240000,10256384,2719744,2736128⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8077312,8085504,10240000,10256384,2736128,2752512⟩
noncomputable def cert453 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8085504,8093696,10240000,10248192,2736128,2744320⟩
noncomputable def cert454 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8085504,8093696,10240000,10248192,2744320,2752512⟩
noncomputable def cert455 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYLTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8085504,8093696,10240000,10248192,2736128,2752512⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨8085504,8093696,10248192,10256384,2736128,2752512⟩
noncomputable def cert457 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8085504,8093696,10240000,10256384,2736128,2752512⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8077312,8093696,10240000,10256384,2736128,2752512⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨8077312,8093696,10240000,10256384,2719744,2752512⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨8077312,8093696,10223616,10256384,2719744,2752512⟩
theorem cut461 : split 'Y' box461 = some (box449, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good449 good460

noncomputable def box462 : Box := ⟨8060928,8093696,10223616,10256384,2719744,2752512⟩
theorem cut462 : split 'X' box462 = some (box438, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good438 good461

noncomputable def box463 : Box := ⟨8060928,8093696,10223616,10256384,2686976,2752512⟩
theorem cut463 : split 'T' box463 = some (box437, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good437 good462

noncomputable def box464 : Box := ⟨8060928,8093696,10256384,10289152,2686976,2719744⟩
noncomputable def cert464 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8060928,8093696,10256384,10289152,2719744,2752512⟩
noncomputable def cert465 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYTLXYTXLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8060928,8093696,10256384,10289152,2686976,2752512⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨8060928,8093696,10223616,10289152,2686976,2752512⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨8093696,8126464,10223616,10289152,2686976,2752512⟩
noncomputable def cert468 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLTLLLXYTLXYTLLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8060928,8126464,10223616,10289152,2686976,2752512⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8060928,8126464,10223616,10289152,2621440,2752512⟩
theorem cut470 : split 'T' box470 = some (box414, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good414 good469

noncomputable def box471 : Box := ⟨8060928,8126464,10289152,10354688,2621440,2752512⟩
noncomputable def cert471 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8060928,8126464,10223616,10354688,2621440,2752512⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7995392,8126464,10223616,10354688,2621440,2752512⟩
theorem cut473 : split 'X' box473 = some (box387, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good387 good472

noncomputable def box474 : Box := ⟨7995392,8060928,10223616,10354688,2752512,2883584⟩
noncomputable def cert474 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8060928,8077312,10223616,10256384,2752512,2785280⟩
noncomputable def cert475 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8077312,8093696,10223616,10240000,2752512,2785280⟩
noncomputable def cert476 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8077312,8085504,10240000,10256384,2752512,2768896⟩
noncomputable def cert477 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8085504,8093696,10240000,10248192,2752512,2768896⟩
noncomputable def cert478 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8085504,8093696,10248192,10256384,2752512,2760704⟩
noncomputable def cert479 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8085504,8093696,10248192,10256384,2760704,2768896⟩
noncomputable def cert480 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8085504,8093696,10248192,10256384,2752512,2768896⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8085504,8093696,10240000,10256384,2752512,2768896⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨8077312,8093696,10240000,10256384,2752512,2768896⟩
theorem cut483 : split 'X' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨8077312,8085504,10240000,10256384,2768896,2785280⟩
noncomputable def cert484 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8085504,8093696,10240000,10248192,2768896,2785280⟩
noncomputable def cert485 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8085504,8093696,10248192,10256384,2768896,2785280⟩
noncomputable def cert486 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXLYLTLLLLXLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8085504,8093696,10240000,10256384,2768896,2785280⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8077312,8093696,10240000,10256384,2768896,2785280⟩
theorem cut488 : split 'X' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨8077312,8093696,10240000,10256384,2752512,2785280⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨8077312,8093696,10223616,10256384,2752512,2785280⟩
theorem cut490 : split 'Y' box490 = some (box476, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good476 good489

noncomputable def box491 : Box := ⟨8060928,8093696,10223616,10256384,2752512,2785280⟩
theorem cut491 : split 'X' box491 = some (box475, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good475 good490

noncomputable def box492 : Box := ⟨8060928,8077312,10223616,10256384,2785280,2818048⟩
noncomputable def cert492 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8077312,8093696,10223616,10240000,2785280,2818048⟩
noncomputable def cert493 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8077312,8085504,10240000,10256384,2785280,2801664⟩
noncomputable def cert494 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8085504,8093696,10240000,10248192,2785280,2801664⟩
noncomputable def cert495 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8085504,8093696,10248192,10256384,2785280,2793472⟩
noncomputable def cert496 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8085504,8093696,10248192,10256384,2793472,2801664⟩
noncomputable def cert497 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8085504,8093696,10248192,10256384,2785280,2801664⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8085504,8093696,10240000,10256384,2785280,2801664⟩
theorem cut499 : split 'Y' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨8077312,8093696,10240000,10256384,2785280,2801664⟩
theorem cut500 : split 'X' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨8077312,8093696,10240000,10256384,2801664,2818048⟩
noncomputable def cert501 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8077312,8093696,10240000,10256384,2785280,2818048⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨8077312,8093696,10223616,10256384,2785280,2818048⟩
theorem cut503 : split 'Y' box503 = some (box493, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good493 good502

noncomputable def box504 : Box := ⟨8060928,8093696,10223616,10256384,2785280,2818048⟩
theorem cut504 : split 'X' box504 = some (box492, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good492 good503

noncomputable def box505 : Box := ⟨8060928,8093696,10223616,10256384,2752512,2818048⟩
theorem cut505 : split 'T' box505 = some (box491, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good491 good504

noncomputable def box506 : Box := ⟨8060928,8077312,10256384,10289152,2752512,2785280⟩
noncomputable def cert506 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8077312,8093696,10256384,10272768,2752512,2768896⟩
noncomputable def cert507 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8077312,8085504,10256384,10272768,2768896,2785280⟩
noncomputable def cert508 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8085504,8093696,10256384,10264576,2768896,2777088⟩
noncomputable def cert509 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLYTXLYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8085504,8093696,10256384,10264576,2777088,2785280⟩
noncomputable def cert510 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8085504,8093696,10256384,10264576,2768896,2785280⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨8085504,8093696,10264576,10272768,2768896,2785280⟩
noncomputable def cert512 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8085504,8093696,10256384,10272768,2768896,2785280⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨8077312,8093696,10256384,10272768,2768896,2785280⟩
theorem cut514 : split 'X' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨8077312,8093696,10256384,10272768,2752512,2785280⟩
theorem cut515 : split 'T' box515 = some (box507, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good507 good514

noncomputable def box516 : Box := ⟨8077312,8093696,10272768,10289152,2752512,2785280⟩
noncomputable def cert516 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8077312,8093696,10256384,10289152,2752512,2785280⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8060928,8093696,10256384,10289152,2752512,2785280⟩
theorem cut518 : split 'X' box518 = some (box506, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good506 good517

noncomputable def box519 : Box := ⟨8060928,8077312,10256384,10289152,2785280,2818048⟩
noncomputable def cert519 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8077312,8085504,10256384,10272768,2785280,2801664⟩
noncomputable def cert520 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8085504,8093696,10256384,10264576,2785280,2801664⟩
noncomputable def cert521 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXLYLTLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8085504,8093696,10264576,10272768,2785280,2801664⟩
noncomputable def cert522 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8085504,8093696,10256384,10272768,2785280,2801664⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8077312,8093696,10256384,10272768,2785280,2801664⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨8077312,8085504,10256384,10272768,2801664,2818048⟩
noncomputable def cert525 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8085504,8093696,10256384,10264576,2801664,2809856⟩
noncomputable def cert526 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYTLLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8085504,8093696,10256384,10264576,2809856,2818048⟩
noncomputable def cert527 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8085504,8093696,10256384,10264576,2801664,2818048⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨8085504,8093696,10264576,10272768,2801664,2818048⟩
noncomputable def cert529 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYLTXLYLLLYLLXLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8085504,8093696,10256384,10272768,2801664,2818048⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8077312,8093696,10256384,10272768,2801664,2818048⟩
theorem cut531 : split 'X' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨8077312,8093696,10256384,10272768,2785280,2818048⟩
theorem cut532 : split 'T' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨8077312,8093696,10272768,10289152,2785280,2818048⟩
noncomputable def cert533 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8077312,8093696,10256384,10289152,2785280,2818048⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨8060928,8093696,10256384,10289152,2785280,2818048⟩
theorem cut535 : split 'X' box535 = some (box519, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good519 good534

noncomputable def box536 : Box := ⟨8060928,8093696,10256384,10289152,2752512,2818048⟩
theorem cut536 : split 'T' box536 = some (box518, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good518 good535

noncomputable def box537 : Box := ⟨8060928,8093696,10223616,10289152,2752512,2818048⟩
theorem cut537 : split 'Y' box537 = some (box505, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good505 good536

noncomputable def box538 : Box := ⟨8093696,8110080,10223616,10256384,2752512,2785280⟩
noncomputable def cert538 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "YTXYTLLLLXYTXLLXLYTXLLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8110080,8126464,10223616,10256384,2752512,2785280⟩
noncomputable def cert539 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8093696,8126464,10223616,10256384,2752512,2785280⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8093696,8110080,10223616,10240000,2785280,2801664⟩
noncomputable def cert541 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYTXLYLTXLLXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8093696,8110080,10223616,10240000,2801664,2818048⟩
noncomputable def cert542 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLYTLLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8093696,8110080,10223616,10240000,2785280,2818048⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨8093696,8110080,10240000,10256384,2785280,2818048⟩
noncomputable def cert544 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLLXYTXYLTXLYLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8093696,8110080,10223616,10256384,2785280,2818048⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8110080,8126464,10223616,10256384,2785280,2818048⟩
noncomputable def cert546 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8093696,8126464,10223616,10256384,2785280,2818048⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8093696,8126464,10223616,10256384,2752512,2818048⟩
theorem cut548 : split 'T' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨8093696,8126464,10256384,10289152,2752512,2818048⟩
noncomputable def cert549 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8093696,8126464,10223616,10289152,2752512,2818048⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8060928,8126464,10223616,10289152,2752512,2818048⟩
theorem cut551 : split 'X' box551 = some (box537, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good537 good550

noncomputable def box552 : Box := ⟨8060928,8093696,10223616,10256384,2818048,2883584⟩
noncomputable def cert552 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8060928,8077312,10256384,10289152,2818048,2850816⟩
noncomputable def cert553 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8077312,8085504,10256384,10272768,2818048,2834432⟩
noncomputable def cert554 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8085504,8093696,10256384,10264576,2818048,2834432⟩
noncomputable def cert555 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8085504,8093696,10264576,10272768,2818048,2826240⟩
noncomputable def cert556 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8085504,8093696,10264576,10272768,2826240,2834432⟩
noncomputable def cert557 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8085504,8093696,10264576,10272768,2818048,2834432⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8085504,8093696,10256384,10272768,2818048,2834432⟩
theorem cut559 : split 'Y' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨8077312,8093696,10256384,10272768,2818048,2834432⟩
theorem cut560 : split 'X' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨8077312,8093696,10256384,10272768,2834432,2850816⟩
noncomputable def cert561 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8077312,8093696,10256384,10272768,2818048,2850816⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8077312,8093696,10272768,10289152,2818048,2834432⟩
noncomputable def cert563 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXYLTXLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8077312,8085504,10272768,10289152,2834432,2850816⟩
noncomputable def cert564 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8085504,8093696,10272768,10280960,2834432,2842624⟩
noncomputable def cert565 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8085504,8093696,10272768,10280960,2842624,2850816⟩
noncomputable def cert566 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYTLLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8085504,8093696,10272768,10280960,2834432,2850816⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨8085504,8093696,10280960,10289152,2834432,2850816⟩
noncomputable def cert568 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8085504,8093696,10272768,10289152,2834432,2850816⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨8077312,8093696,10272768,10289152,2834432,2850816⟩
theorem cut570 : split 'X' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨8077312,8093696,10272768,10289152,2818048,2850816⟩
theorem cut571 : split 'T' box571 = some (box563, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good563 good570

noncomputable def box572 : Box := ⟨8077312,8093696,10256384,10289152,2818048,2850816⟩
theorem cut572 : split 'Y' box572 = some (box562, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good562 good571

noncomputable def box573 : Box := ⟨8060928,8093696,10256384,10289152,2818048,2850816⟩
theorem cut573 : split 'X' box573 = some (box553, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good553 good572

noncomputable def box574 : Box := ⟨8060928,8077312,10256384,10289152,2850816,2883584⟩
noncomputable def cert574 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8077312,8093696,10256384,10272768,2850816,2883584⟩
noncomputable def cert575 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8077312,8085504,10272768,10289152,2850816,2867200⟩
noncomputable def cert576 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8085504,8093696,10272768,10280960,2850816,2867200⟩
noncomputable def cert577 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLLXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8085504,8093696,10280960,10289152,2850816,2867200⟩
noncomputable def cert578 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8085504,8093696,10272768,10289152,2850816,2867200⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8077312,8093696,10272768,10289152,2850816,2867200⟩
theorem cut580 : split 'X' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨8077312,8085504,10272768,10289152,2867200,2883584⟩
noncomputable def cert581 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8085504,8093696,10272768,10280960,2867200,2883584⟩
noncomputable def cert582 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8085504,8093696,10280960,10289152,2867200,2875392⟩
noncomputable def cert583 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8085504,8093696,10280960,10289152,2875392,2883584⟩
noncomputable def cert584 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8085504,8093696,10280960,10289152,2867200,2883584⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨8085504,8093696,10272768,10289152,2867200,2883584⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨8077312,8093696,10272768,10289152,2867200,2883584⟩
theorem cut587 : split 'X' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨8077312,8093696,10272768,10289152,2850816,2883584⟩
theorem cut588 : split 'T' box588 = some (box580, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good580 good587

noncomputable def box589 : Box := ⟨8077312,8093696,10256384,10289152,2850816,2883584⟩
theorem cut589 : split 'Y' box589 = some (box575, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good575 good588

noncomputable def box590 : Box := ⟨8060928,8093696,10256384,10289152,2850816,2883584⟩
theorem cut590 : split 'X' box590 = some (box574, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good574 good589

noncomputable def box591 : Box := ⟨8060928,8093696,10256384,10289152,2818048,2883584⟩
theorem cut591 : split 'T' box591 = some (box573, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good573 good590

noncomputable def box592 : Box := ⟨8060928,8093696,10223616,10289152,2818048,2883584⟩
theorem cut592 : split 'Y' box592 = some (box552, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good552 good591

noncomputable def box593 : Box := ⟨8093696,8110080,10223616,10240000,2818048,2850816⟩
noncomputable def cert593 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLYTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8093696,8101888,10240000,10248192,2818048,2834432⟩
noncomputable def cert594 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8093696,8101888,10248192,10256384,2818048,2834432⟩
noncomputable def cert595 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8093696,8101888,10240000,10256384,2818048,2834432⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨8101888,8110080,10240000,10256384,2818048,2834432⟩
noncomputable def cert597 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8093696,8110080,10240000,10256384,2818048,2834432⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8093696,8110080,10240000,10256384,2834432,2850816⟩
noncomputable def cert599 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTXLLXLYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8093696,8110080,10240000,10256384,2818048,2850816⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨8093696,8110080,10223616,10256384,2818048,2850816⟩
theorem cut601 : split 'Y' box601 = some (box593, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good593 good600

noncomputable def box602 : Box := ⟨8110080,8126464,10223616,10256384,2818048,2850816⟩
noncomputable def cert602 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8093696,8126464,10223616,10256384,2818048,2850816⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨8093696,8110080,10223616,10240000,2850816,2883584⟩
noncomputable def cert604 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLLXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8093696,8110080,10240000,10256384,2850816,2883584⟩
noncomputable def cert605 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYLTXLYLTXLYLLLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8093696,8110080,10223616,10256384,2850816,2883584⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨8110080,8126464,10223616,10256384,2850816,2883584⟩
noncomputable def cert607 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8093696,8126464,10223616,10256384,2850816,2883584⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨8093696,8126464,10223616,10256384,2818048,2883584⟩
theorem cut609 : split 'T' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨8093696,8110080,10256384,10272768,2818048,2834432⟩
noncomputable def cert610 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8093696,8101888,10256384,10264576,2834432,2850816⟩
noncomputable def cert611 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYTLLTXLLXLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8093696,8101888,10264576,10272768,2834432,2850816⟩
noncomputable def cert612 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8093696,8101888,10256384,10272768,2834432,2850816⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8101888,8110080,10256384,10272768,2834432,2850816⟩
noncomputable def cert614 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8093696,8110080,10256384,10272768,2834432,2850816⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨8093696,8110080,10256384,10272768,2818048,2850816⟩
theorem cut616 : split 'T' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨8093696,8110080,10272768,10289152,2818048,2850816⟩
noncomputable def cert617 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8093696,8110080,10256384,10289152,2818048,2850816⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8110080,8126464,10256384,10289152,2818048,2850816⟩
noncomputable def cert619 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8093696,8126464,10256384,10289152,2818048,2850816⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨8093696,8101888,10256384,10264576,2850816,2867200⟩
noncomputable def cert621 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8093696,8101888,10264576,10272768,2850816,2867200⟩
noncomputable def cert622 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TLXYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8093696,8101888,10256384,10272768,2850816,2867200⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8101888,8110080,10256384,10272768,2850816,2867200⟩
noncomputable def cert624 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8093696,8110080,10256384,10272768,2850816,2867200⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8093696,8110080,10256384,10272768,2867200,2883584⟩
noncomputable def cert626 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 7, 0, 3, 0, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8093696,8110080,10256384,10272768,2850816,2883584⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8093696,8110080,10272768,10289152,2850816,2867200⟩
noncomputable def cert628 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8093696,8110080,10272768,10289152,2867200,2883584⟩
noncomputable def cert629 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYTXLYLTLLLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8093696,8110080,10272768,10289152,2850816,2883584⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8093696,8110080,10256384,10289152,2850816,2883584⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨8110080,8126464,10256384,10289152,2850816,2883584⟩
noncomputable def cert632 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8093696,8126464,10256384,10289152,2850816,2883584⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨8093696,8126464,10256384,10289152,2818048,2883584⟩
theorem cut634 : split 'T' box634 = some (box620, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good620 good633

noncomputable def box635 : Box := ⟨8093696,8126464,10223616,10289152,2818048,2883584⟩
theorem cut635 : split 'Y' box635 = some (box609, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good609 good634

noncomputable def box636 : Box := ⟨8060928,8126464,10223616,10289152,2818048,2883584⟩
theorem cut636 : split 'X' box636 = some (box592, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good592 good635

noncomputable def box637 : Box := ⟨8060928,8126464,10223616,10289152,2752512,2883584⟩
theorem cut637 : split 'T' box637 = some (box551, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good551 good636

noncomputable def box638 : Box := ⟨8060928,8126464,10289152,10354688,2752512,2818048⟩
noncomputable def cert638 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8060928,8093696,10289152,10354688,2818048,2883584⟩
noncomputable def cert639 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTXLYTLLLXLYTXLLXLYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8093696,8126464,10289152,10354688,2818048,2883584⟩
noncomputable def cert640 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8060928,8126464,10289152,10354688,2818048,2883584⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨8060928,8126464,10289152,10354688,2752512,2883584⟩
theorem cut642 : split 'T' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨8060928,8126464,10223616,10354688,2752512,2883584⟩
theorem cut643 : split 'Y' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨7995392,8126464,10223616,10354688,2752512,2883584⟩
theorem cut644 : split 'X' box644 = some (box474, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good474 good643

noncomputable def box645 : Box := ⟨7995392,8126464,10223616,10354688,2621440,2883584⟩
theorem cut645 : split 'T' box645 = some (box473, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good473 good644

noncomputable def box646 : Box := ⟨7995392,8126464,10354688,10485760,2621440,2883584⟩
noncomputable def cert646 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TLXYTXLLXLYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7995392,8126464,10223616,10485760,2621440,2883584⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7864320,8126464,10223616,10485760,2621440,2883584⟩
theorem cut648 : split 'X' box648 = some (box386, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good386 good647

noncomputable def box649 : Box := ⟨7864320,7995392,10223616,10485760,2883584,3145728⟩
noncomputable def cert649 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 0, 6, 1, 0, 4, 4, 0],
  [0, 0, 0, 0, 0, 0, 13, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7995392,8060928,10223616,10354688,2883584,3014656⟩
noncomputable def cert650 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8060928,8093696,10223616,10289152,2883584,2949120⟩
noncomputable def cert651 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8093696,8110080,10223616,10240000,2883584,2916352⟩
noncomputable def cert652 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8093696,8110080,10240000,10256384,2883584,2899968⟩
noncomputable def cert653 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8093696,8110080,10240000,10256384,2899968,2916352⟩
noncomputable def cert654 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8093696,8110080,10240000,10256384,2883584,2916352⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨8093696,8110080,10223616,10256384,2883584,2916352⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨8110080,8126464,10223616,10256384,2883584,2916352⟩
noncomputable def cert657 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8093696,8126464,10223616,10256384,2883584,2916352⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8093696,8126464,10223616,10256384,2916352,2949120⟩
noncomputable def cert659 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYTXYLTXLYLTLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8093696,8126464,10223616,10256384,2883584,2949120⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨8093696,8110080,10256384,10272768,2883584,2899968⟩
noncomputable def cert661 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLYTLLTXLLXLLXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8093696,8110080,10256384,10272768,2899968,2916352⟩
noncomputable def cert662 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8093696,8110080,10256384,10272768,2883584,2916352⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨8093696,8101888,10272768,10280960,2883584,2899968⟩
noncomputable def cert664 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8093696,8101888,10280960,10289152,2883584,2899968⟩
noncomputable def cert665 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8093696,8101888,10272768,10289152,2883584,2899968⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨8101888,8110080,10272768,10289152,2883584,2899968⟩
noncomputable def cert667 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8093696,8110080,10272768,10289152,2883584,2899968⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨8093696,8101888,10272768,10280960,2899968,2916352⟩
noncomputable def cert669 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTXLYLLLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8093696,8101888,10280960,10289152,2899968,2916352⟩
noncomputable def cert670 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TXYLTXLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨8093696,8101888,10272768,10289152,2899968,2916352⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨8101888,8110080,10272768,10289152,2899968,2916352⟩
noncomputable def cert672 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8093696,8110080,10272768,10289152,2899968,2916352⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨8093696,8110080,10272768,10289152,2883584,2916352⟩
theorem cut674 : split 'T' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨8093696,8110080,10256384,10289152,2883584,2916352⟩
theorem cut675 : split 'Y' box675 = some (box663, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good663 good674

noncomputable def box676 : Box := ⟨8110080,8126464,10256384,10289152,2883584,2916352⟩
noncomputable def cert676 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8093696,8126464,10256384,10289152,2883584,2916352⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨8093696,8110080,10256384,10272768,2916352,2932736⟩
noncomputable def cert678 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8093696,8110080,10256384,10272768,2932736,2949120⟩
noncomputable def cert679 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8093696,8110080,10256384,10272768,2916352,2949120⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨8093696,8110080,10272768,10289152,2916352,2932736⟩
noncomputable def cert681 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTXLLXLYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8093696,8110080,10272768,10289152,2932736,2949120⟩
noncomputable def cert682 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8093696,8110080,10272768,10289152,2916352,2949120⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8093696,8110080,10256384,10289152,2916352,2949120⟩
theorem cut684 : split 'Y' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨8110080,8126464,10256384,10289152,2916352,2949120⟩
noncomputable def cert685 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨8093696,8126464,10256384,10289152,2916352,2949120⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨8093696,8126464,10256384,10289152,2883584,2949120⟩
theorem cut687 : split 'T' box687 = some (box677, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good677 good686

noncomputable def box688 : Box := ⟨8093696,8126464,10223616,10289152,2883584,2949120⟩
theorem cut688 : split 'Y' box688 = some (box660, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good660 good687

noncomputable def box689 : Box := ⟨8060928,8126464,10223616,10289152,2883584,2949120⟩
theorem cut689 : split 'X' box689 = some (box651, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good651 good688

noncomputable def box690 : Box := ⟨8060928,8093696,10223616,10289152,2949120,3014656⟩
noncomputable def cert690 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8093696,8110080,10223616,10256384,2949120,2981888⟩
noncomputable def cert691 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨8110080,8126464,10223616,10240000,2949120,2981888⟩
noncomputable def cert692 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8110080,8126464,10240000,10256384,2949120,2981888⟩
noncomputable def cert693 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8110080,8126464,10223616,10256384,2949120,2981888⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨8093696,8126464,10223616,10256384,2949120,2981888⟩
theorem cut695 : split 'X' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨8093696,8126464,10223616,10256384,2981888,3014656⟩
noncomputable def cert696 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYLTXLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8093696,8126464,10223616,10256384,2949120,3014656⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨8093696,8110080,10256384,10272768,2949120,2981888⟩
noncomputable def cert698 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨8093696,8110080,10272768,10289152,2949120,2965504⟩
noncomputable def cert699 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8093696,8110080,10272768,10289152,2965504,2981888⟩
noncomputable def cert700 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8093696,8110080,10272768,10289152,2949120,2981888⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨8093696,8110080,10256384,10289152,2949120,2981888⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨8110080,8126464,10256384,10289152,2949120,2981888⟩
noncomputable def cert703 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8093696,8126464,10256384,10289152,2949120,2981888⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨8093696,8110080,10256384,10289152,2981888,3014656⟩
noncomputable def cert705 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨8110080,8126464,10256384,10289152,2981888,3014656⟩
noncomputable def cert706 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8093696,8126464,10256384,10289152,2981888,3014656⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨8093696,8126464,10256384,10289152,2949120,3014656⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨8093696,8126464,10223616,10289152,2949120,3014656⟩
theorem cut709 : split 'Y' box709 = some (box697, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good697 good708

noncomputable def box710 : Box := ⟨8060928,8126464,10223616,10289152,2949120,3014656⟩
theorem cut710 : split 'X' box710 = some (box690, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good690 good709

noncomputable def box711 : Box := ⟨8060928,8126464,10223616,10289152,2883584,3014656⟩
theorem cut711 : split 'T' box711 = some (box689, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good689 good710

noncomputable def box712 : Box := ⟨8060928,8077312,10289152,10321920,2883584,2916352⟩
noncomputable def cert712 : PieceCert := ⟨[15, 8, 3, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨8077312,8093696,10289152,10305536,2883584,2899968⟩
noncomputable def cert713 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XLYTXLYTXLYLLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8077312,8093696,10289152,10305536,2899968,2916352⟩
noncomputable def cert714 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XLYTLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8077312,8093696,10289152,10305536,2883584,2916352⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨8077312,8093696,10305536,10321920,2883584,2916352⟩
noncomputable def cert716 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨8077312,8093696,10289152,10321920,2883584,2916352⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨8060928,8093696,10289152,10321920,2883584,2916352⟩
theorem cut718 : split 'X' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨8060928,8077312,10289152,10321920,2916352,2949120⟩
noncomputable def cert719 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 0, 0, 5, 6, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8077312,8093696,10289152,10305536,2916352,2949120⟩
noncomputable def cert720 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8077312,8093696,10305536,10321920,2916352,2949120⟩
noncomputable def cert721 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLYTXLLXLYLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8077312,8093696,10289152,10321920,2916352,2949120⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨8060928,8093696,10289152,10321920,2916352,2949120⟩
theorem cut723 : split 'X' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨8060928,8093696,10289152,10321920,2883584,2949120⟩
theorem cut724 : split 'T' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨8060928,8093696,10321920,10354688,2883584,2949120⟩
noncomputable def cert725 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8060928,8093696,10289152,10354688,2883584,2949120⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8093696,8126464,10289152,10321920,2883584,2916352⟩
noncomputable def cert727 : PieceCert := ⟨[4, 8, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 0, 0, 6, 0, 0, 5, 2, 0, 6, 0, 0, 3, 0, 0, 1, 0, 2, 3, 0, 0, 1, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLXYLLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨8093696,8101888,10289152,10297344,2916352,2924544⟩
noncomputable def cert728 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8093696,8101888,10289152,10297344,2924544,2932736⟩
noncomputable def cert729 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8093696,8101888,10289152,10297344,2916352,2932736⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨8093696,8101888,10297344,10305536,2916352,2932736⟩
noncomputable def cert731 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨8093696,8101888,10289152,10305536,2916352,2932736⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨8101888,8110080,10289152,10305536,2916352,2932736⟩
noncomputable def cert733 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8093696,8110080,10289152,10305536,2916352,2932736⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨8093696,8101888,10289152,10297344,2932736,2949120⟩
noncomputable def cert735 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8093696,8101888,10297344,10305536,2932736,2940928⟩
noncomputable def cert736 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLYTLLLXLYLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8093696,8101888,10297344,10305536,2940928,2949120⟩
noncomputable def cert737 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8093696,8101888,10297344,10305536,2932736,2949120⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨8093696,8101888,10289152,10305536,2932736,2949120⟩
theorem cut739 : split 'Y' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨8101888,8110080,10289152,10305536,2932736,2949120⟩
noncomputable def cert740 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8093696,8110080,10289152,10305536,2932736,2949120⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8093696,8110080,10289152,10305536,2916352,2949120⟩
theorem cut742 : split 'T' box742 = some (box734, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good734 good741

noncomputable def box743 : Box := ⟨8093696,8110080,10305536,10321920,2916352,2949120⟩
noncomputable def cert743 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8093696,8110080,10289152,10321920,2916352,2949120⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨8110080,8126464,10289152,10321920,2916352,2949120⟩
noncomputable def cert745 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨8093696,8126464,10289152,10321920,2916352,2949120⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨8093696,8126464,10289152,10321920,2883584,2949120⟩
theorem cut747 : split 'T' box747 = some (box727, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good727 good746

noncomputable def box748 : Box := ⟨8093696,8126464,10321920,10354688,2883584,2949120⟩
noncomputable def cert748 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 19 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8093696,8126464,10289152,10354688,2883584,2949120⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨8060928,8126464,10289152,10354688,2883584,2949120⟩
theorem cut750 : split 'X' box750 = some (box726, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good726 good749

noncomputable def box751 : Box := ⟨8060928,8093696,10289152,10321920,2949120,3014656⟩
noncomputable def cert751 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8060928,8093696,10321920,10354688,2949120,2981888⟩
noncomputable def cert752 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8060928,8093696,10321920,10354688,2981888,3014656⟩
noncomputable def cert753 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨8060928,8093696,10321920,10354688,2949120,3014656⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨8060928,8093696,10289152,10354688,2949120,3014656⟩
theorem cut755 : split 'Y' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨8093696,8110080,10289152,10305536,2949120,2965504⟩
noncomputable def cert756 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "XYTXLYLTXLLXLYLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8093696,8110080,10289152,10305536,2965504,2981888⟩
noncomputable def cert757 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYLTXLYTLLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8093696,8110080,10289152,10305536,2949120,2981888⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨8093696,8101888,10305536,10313728,2949120,2965504⟩
noncomputable def cert759 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYTXLLXLLLLXYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 19 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8093696,8101888,10313728,10321920,2949120,2965504⟩
noncomputable def cert760 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8093696,8101888,10305536,10321920,2949120,2965504⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8101888,8110080,10305536,10321920,2949120,2965504⟩
noncomputable def cert762 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8093696,8110080,10305536,10321920,2949120,2965504⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨8093696,8110080,10305536,10321920,2965504,2981888⟩
noncomputable def cert764 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨8093696,8110080,10305536,10321920,2949120,2981888⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨8093696,8110080,10289152,10321920,2949120,2981888⟩
theorem cut766 : split 'Y' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨8110080,8126464,10289152,10321920,2949120,2981888⟩
noncomputable def cert767 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨8093696,8126464,10289152,10321920,2949120,2981888⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨8093696,8110080,10289152,10305536,2981888,2998272⟩
noncomputable def cert769 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8093696,8110080,10289152,10305536,2998272,3014656⟩
noncomputable def cert770 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8093696,8110080,10289152,10305536,2981888,3014656⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨8093696,8101888,10305536,10321920,2981888,2998272⟩
noncomputable def cert772 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0],
  "YTXLYTXLLLLXLYLTXLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8101888,8110080,10305536,10321920,2981888,2998272⟩
noncomputable def cert773 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨8093696,8110080,10305536,10321920,2981888,2998272⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨8093696,8110080,10305536,10321920,2998272,3014656⟩
noncomputable def cert775 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8093696,8110080,10305536,10321920,2981888,3014656⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨8093696,8110080,10289152,10321920,2981888,3014656⟩
theorem cut777 : split 'Y' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨8110080,8126464,10289152,10321920,2981888,3014656⟩
noncomputable def cert778 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨8093696,8126464,10289152,10321920,2981888,3014656⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨8093696,8126464,10289152,10321920,2949120,3014656⟩
theorem cut780 : split 'T' box780 = some (box768, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good768 good779

noncomputable def box781 : Box := ⟨8093696,8126464,10321920,10354688,2949120,3014656⟩
noncomputable def cert781 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8093696,8126464,10289152,10354688,2949120,3014656⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨8060928,8126464,10289152,10354688,2949120,3014656⟩
theorem cut783 : split 'X' box783 = some (box755, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good755 good782

noncomputable def box784 : Box := ⟨8060928,8126464,10289152,10354688,2883584,3014656⟩
theorem cut784 : split 'T' box784 = some (box750, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good750 good783

noncomputable def box785 : Box := ⟨8060928,8126464,10223616,10354688,2883584,3014656⟩
theorem cut785 : split 'Y' box785 = some (box711, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good711 good784

noncomputable def box786 : Box := ⟨7995392,8126464,10223616,10354688,2883584,3014656⟩
theorem cut786 : split 'X' box786 = some (box650, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good650 good785

noncomputable def box787 : Box := ⟨7995392,8060928,10223616,10354688,3014656,3145728⟩
noncomputable def cert787 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8060928,8093696,10223616,10289152,3014656,3080192⟩
noncomputable def cert788 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 12, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8093696,8126464,10223616,10256384,3014656,3080192⟩
noncomputable def cert789 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨8093696,8126464,10256384,10289152,3014656,3047424⟩
noncomputable def cert790 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨8093696,8126464,10256384,10289152,3047424,3080192⟩
noncomputable def cert791 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLTLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨8093696,8126464,10256384,10289152,3014656,3080192⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨8093696,8126464,10223616,10289152,3014656,3080192⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨8060928,8126464,10223616,10289152,3014656,3080192⟩
theorem cut794 : split 'X' box794 = some (box788, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good788 good793

noncomputable def box795 : Box := ⟨8060928,8126464,10223616,10289152,3080192,3145728⟩
noncomputable def cert795 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨8060928,8126464,10223616,10289152,3014656,3145728⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨8060928,8093696,10289152,10354688,3014656,3080192⟩
noncomputable def cert797 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨8093696,8110080,10289152,10305536,3014656,3047424⟩
noncomputable def cert798 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8093696,8110080,10305536,10321920,3014656,3047424⟩
noncomputable def cert799 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨8093696,8110080,10289152,10321920,3014656,3047424⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨8110080,8126464,10289152,10321920,3014656,3047424⟩
noncomputable def cert801 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨8093696,8126464,10289152,10321920,3014656,3047424⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨8093696,8110080,10289152,10321920,3047424,3080192⟩
noncomputable def cert803 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨8110080,8126464,10289152,10321920,3047424,3080192⟩
noncomputable def cert804 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8093696,8126464,10289152,10321920,3047424,3080192⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨8093696,8126464,10289152,10321920,3014656,3080192⟩
theorem cut806 : split 'T' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨8093696,8110080,10321920,10338304,3014656,3031040⟩
noncomputable def cert807 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8093696,8110080,10321920,10338304,3031040,3047424⟩
noncomputable def cert808 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨8093696,8110080,10321920,10338304,3014656,3047424⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨8093696,8110080,10338304,10354688,3014656,3047424⟩
noncomputable def cert810 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨8093696,8110080,10321920,10354688,3014656,3047424⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨8110080,8126464,10321920,10354688,3014656,3047424⟩
noncomputable def cert812 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8093696,8126464,10321920,10354688,3014656,3047424⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨8093696,8110080,10321920,10338304,3047424,3080192⟩
noncomputable def cert814 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTXLYLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨8093696,8110080,10338304,10354688,3047424,3080192⟩
noncomputable def cert815 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨8093696,8110080,10321920,10354688,3047424,3080192⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨8110080,8126464,10321920,10354688,3047424,3080192⟩
noncomputable def cert817 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨8093696,8126464,10321920,10354688,3047424,3080192⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨8093696,8126464,10321920,10354688,3014656,3080192⟩
theorem cut819 : split 'T' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨8093696,8126464,10289152,10354688,3014656,3080192⟩
theorem cut820 : split 'Y' box820 = some (box806, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good806 good819

noncomputable def box821 : Box := ⟨8060928,8126464,10289152,10354688,3014656,3080192⟩
theorem cut821 : split 'X' box821 = some (box797, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good797 good820

noncomputable def box822 : Box := ⟨8060928,8093696,10289152,10354688,3080192,3145728⟩
noncomputable def cert822 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨8093696,8126464,10289152,10321920,3080192,3145728⟩
noncomputable def cert823 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYTXLLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨8093696,8110080,10321920,10338304,3080192,3112960⟩
noncomputable def cert824 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYTXLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨8093696,8110080,10338304,10354688,3080192,3112960⟩
noncomputable def cert825 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYTLLTXLLXLLYLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨8093696,8110080,10321920,10354688,3080192,3112960⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨8110080,8126464,10321920,10354688,3080192,3112960⟩
noncomputable def cert827 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨8093696,8126464,10321920,10354688,3080192,3112960⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨8093696,8126464,10321920,10354688,3112960,3145728⟩
noncomputable def cert829 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLYLTLLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8093696,8126464,10321920,10354688,3080192,3145728⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨8093696,8126464,10289152,10354688,3080192,3145728⟩
theorem cut831 : split 'Y' box831 = some (box823, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good823 good830

noncomputable def box832 : Box := ⟨8060928,8126464,10289152,10354688,3080192,3145728⟩
theorem cut832 : split 'X' box832 = some (box822, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good822 good831

noncomputable def box833 : Box := ⟨8060928,8126464,10289152,10354688,3014656,3145728⟩
theorem cut833 : split 'T' box833 = some (box821, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good821 good832

noncomputable def box834 : Box := ⟨8060928,8126464,10223616,10354688,3014656,3145728⟩
theorem cut834 : split 'Y' box834 = some (box796, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good796 good833

noncomputable def box835 : Box := ⟨7995392,8126464,10223616,10354688,3014656,3145728⟩
theorem cut835 : split 'X' box835 = some (box787, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good787 good834

noncomputable def box836 : Box := ⟨7995392,8126464,10223616,10354688,2883584,3145728⟩
theorem cut836 : split 'T' box836 = some (box786, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good786 good835

noncomputable def box837 : Box := ⟨7995392,8126464,10354688,10485760,2883584,3014656⟩
noncomputable def cert837 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "XYTLLTXLLXLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7995392,8060928,10354688,10485760,3014656,3145728⟩
noncomputable def cert838 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨8060928,8126464,10354688,10420224,3014656,3080192⟩
noncomputable def cert839 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLLXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨8060928,8093696,10354688,10420224,3080192,3145728⟩
noncomputable def cert840 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTXLYTLLTXLLXLYLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨8093696,8126464,10354688,10420224,3080192,3145728⟩
noncomputable def cert841 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLXYTLXYLTXLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8060928,8126464,10354688,10420224,3080192,3145728⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨8060928,8126464,10354688,10420224,3014656,3145728⟩
theorem cut843 : split 'T' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨8060928,8126464,10420224,10485760,3014656,3145728⟩
noncomputable def cert844 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8060928,8126464,10354688,10485760,3014656,3145728⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7995392,8126464,10354688,10485760,3014656,3145728⟩
theorem cut846 : split 'X' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨7995392,8126464,10354688,10485760,2883584,3145728⟩
theorem cut847 : split 'T' box847 = some (box837, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good837 good846

noncomputable def box848 : Box := ⟨7995392,8126464,10223616,10485760,2883584,3145728⟩
theorem cut848 : split 'Y' box848 = some (box836, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good836 good847

noncomputable def box849 : Box := ⟨7864320,8126464,10223616,10485760,2883584,3145728⟩
theorem cut849 : split 'X' box849 = some (box649, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good649 good848

noncomputable def box850 : Box := ⟨7864320,8126464,10223616,10485760,2621440,3145728⟩
theorem cut850 : split 'T' box850 = some (box648, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good648 good849

noncomputable def box851 : Box := ⟨7864320,8126464,9961472,10485760,2621440,3145728⟩
theorem cut851 : split 'Y' box851 = some (box385, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good385 good850

noncomputable def box852 : Box := ⟨8126464,8257536,9961472,10092544,2621440,2883584⟩
noncomputable def cert852 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 4],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8126464,8257536,10092544,10223616,2621440,2752512⟩
noncomputable def cert853 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨8126464,8257536,10092544,10223616,2752512,2883584⟩
noncomputable def cert854 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTXYTLLLLXYTLXYLTLLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨8126464,8257536,10092544,10223616,2621440,2883584⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨8126464,8257536,9961472,10223616,2621440,2883584⟩
theorem cut856 : split 'Y' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨8257536,8388608,9961472,10223616,2621440,2883584⟩
noncomputable def cert857 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 4, 3, 7, 1, 0, 4, 4],
  [3, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8126464,8388608,9961472,10223616,2621440,2883584⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨8126464,8257536,9961472,10092544,2883584,3145728⟩
noncomputable def cert859 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 3, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨8126464,8192000,10092544,10158080,2883584,3014656⟩
noncomputable def cert860 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXLLXLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨8126464,8159232,10158080,10190848,2883584,2916352⟩
noncomputable def cert861 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨8126464,8159232,10158080,10190848,2916352,2949120⟩
noncomputable def cert862 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨8126464,8159232,10158080,10190848,2883584,2949120⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨8126464,8159232,10190848,10223616,2883584,2949120⟩
noncomputable def cert864 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨8126464,8159232,10158080,10223616,2883584,2949120⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨8159232,8192000,10158080,10223616,2883584,2949120⟩
noncomputable def cert866 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8126464,8192000,10158080,10223616,2883584,2949120⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨8126464,8159232,10158080,10190848,2949120,3014656⟩
noncomputable def cert868 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨8126464,8159232,10190848,10223616,2949120,3014656⟩
noncomputable def cert869 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXYTXLLXLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨8126464,8159232,10158080,10223616,2949120,3014656⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨8159232,8192000,10158080,10223616,2949120,3014656⟩
noncomputable def cert871 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨8126464,8192000,10158080,10223616,2949120,3014656⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨8126464,8192000,10158080,10223616,2883584,3014656⟩
theorem cut873 : split 'T' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨8126464,8192000,10092544,10223616,2883584,3014656⟩
theorem cut874 : split 'Y' box874 = some (box860, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good860 good873

noncomputable def box875 : Box := ⟨8192000,8257536,10092544,10223616,2883584,3014656⟩
noncomputable def cert875 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨8126464,8257536,10092544,10223616,2883584,3014656⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨8126464,8192000,10092544,10158080,3014656,3145728⟩
noncomputable def cert877 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨8126464,8159232,10158080,10190848,3014656,3080192⟩
noncomputable def cert878 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8126464,8159232,10190848,10223616,3014656,3080192⟩
noncomputable def cert879 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨8126464,8159232,10158080,10223616,3014656,3080192⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨8159232,8192000,10158080,10223616,3014656,3080192⟩
noncomputable def cert881 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨8126464,8192000,10158080,10223616,3014656,3080192⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨8126464,8192000,10158080,10223616,3080192,3145728⟩
noncomputable def cert883 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYLTXLYTXLYLLLLXLYLTXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨8126464,8192000,10158080,10223616,3014656,3145728⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨8126464,8192000,10092544,10223616,3014656,3145728⟩
theorem cut885 : split 'Y' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨8192000,8257536,10092544,10223616,3014656,3145728⟩
noncomputable def cert886 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨8126464,8257536,10092544,10223616,3014656,3145728⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨8126464,8257536,10092544,10223616,2883584,3145728⟩
theorem cut888 : split 'T' box888 = some (box876, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good876 good887

noncomputable def box889 : Box := ⟨8126464,8257536,9961472,10223616,2883584,3145728⟩
theorem cut889 : split 'Y' box889 = some (box859, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good859 good888

noncomputable def box890 : Box := ⟨8257536,8388608,9961472,10223616,2883584,3145728⟩
noncomputable def cert890 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 3, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨8126464,8388608,9961472,10223616,2883584,3145728⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨8126464,8388608,9961472,10223616,2621440,3145728⟩
theorem cut892 : split 'T' box892 = some (box858, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good858 good891

noncomputable def box893 : Box := ⟨8126464,8257536,10223616,10354688,2621440,2752512⟩
noncomputable def cert893 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8126464,8257536,10223616,10354688,2752512,2883584⟩
noncomputable def cert894 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLXLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨8126464,8257536,10223616,10354688,2621440,2883584⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨8126464,8257536,10354688,10485760,2621440,2883584⟩
noncomputable def cert896 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0],
  [3, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨8126464,8257536,10223616,10485760,2621440,2883584⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨8257536,8388608,10223616,10485760,2621440,2883584⟩
noncomputable def cert898 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [3, 0, 0, 0, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8126464,8388608,10223616,10485760,2621440,2883584⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨8126464,8257536,10223616,10354688,2883584,3014656⟩
noncomputable def cert900 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTXYTLLLLXYTLLLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨8126464,8192000,10223616,10289152,3014656,3080192⟩
noncomputable def cert901 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨8126464,8192000,10223616,10289152,3080192,3145728⟩
noncomputable def cert902 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTXYLTXLLXLYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨8126464,8192000,10223616,10289152,3014656,3145728⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨8126464,8192000,10289152,10354688,3014656,3145728⟩
noncomputable def cert904 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨8126464,8192000,10223616,10354688,3014656,3145728⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨8192000,8257536,10223616,10354688,3014656,3145728⟩
noncomputable def cert906 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨8126464,8257536,10223616,10354688,3014656,3145728⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨8126464,8257536,10223616,10354688,2883584,3145728⟩
theorem cut908 : split 'T' box908 = some (box900, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good900 good907

noncomputable def box909 : Box := ⟨8126464,8257536,10354688,10485760,2883584,3145728⟩
noncomputable def cert909 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8126464,8257536,10223616,10485760,2883584,3145728⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨8257536,8388608,10223616,10485760,2883584,3145728⟩
noncomputable def cert911 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [3, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨8126464,8388608,10223616,10485760,2883584,3145728⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨8126464,8388608,10223616,10485760,2621440,3145728⟩
theorem cut913 : split 'T' box913 = some (box899, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good899 good912

noncomputable def box914 : Box := ⟨8126464,8388608,9961472,10485760,2621440,3145728⟩
theorem cut914 : split 'Y' box914 = some (box892, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good892 good913

noncomputable def box915 : Box := ⟨7864320,8388608,9961472,10485760,2621440,3145728⟩
theorem cut915 : split 'X' box915 = some (box851, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good851 good914

noncomputable def box916 : Box := ⟨7864320,8388608,9961472,10485760,2097152,3145728⟩
theorem cut916 : split 'T' box916 = some (box174, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good174 good915

noncomputable def box917 : Box := ⟨7864320,8126464,9961472,10223616,3145728,3670016⟩
noncomputable def cert917 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7864320,7995392,10223616,10485760,3145728,3407872⟩
noncomputable def cert918 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 8, 0, 6, 1, 5, 4, 0],
  [0, 0, 0, 0, 0, 0, 22, 0, 0, 8, 0, 8, 4, 3, 6, 3, 8, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7995392,8060928,10223616,10354688,3145728,3276800⟩
noncomputable def cert919 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 4, 3, 7, 1, 0, 4, 4, 0],
  [1, 0, 0, 0, 14, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨8060928,8126464,10223616,10289152,3145728,3276800⟩
noncomputable def cert920 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨8060928,8093696,10289152,10354688,3145728,3211264⟩
noncomputable def cert921 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8093696,8126464,10289152,10321920,3145728,3211264⟩
noncomputable def cert922 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTXLLXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8093696,8126464,10321920,10354688,3145728,3178496⟩
noncomputable def cert923 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTXLYLTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨8093696,8126464,10321920,10354688,3178496,3211264⟩
noncomputable def cert924 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8093696,8126464,10321920,10354688,3145728,3211264⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8093696,8126464,10289152,10354688,3145728,3211264⟩
theorem cut926 : split 'Y' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨8060928,8126464,10289152,10354688,3145728,3211264⟩
theorem cut927 : split 'X' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨8060928,8093696,10289152,10354688,3211264,3276800⟩
noncomputable def cert928 : PieceCert := ⟨[15, 8, 2, 0, 1, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4, 0],
  [1, 0, 0, 0, 1, 12, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8093696,8126464,10289152,10321920,3211264,3276800⟩
noncomputable def cert929 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8093696,8126464,10321920,10354688,3211264,3244032⟩
noncomputable def cert930 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLTXLLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨8093696,8126464,10321920,10354688,3244032,3276800⟩
noncomputable def cert931 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8093696,8126464,10321920,10354688,3211264,3276800⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨8093696,8126464,10289152,10354688,3211264,3276800⟩
theorem cut933 : split 'Y' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨8060928,8126464,10289152,10354688,3211264,3276800⟩
theorem cut934 : split 'X' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨8060928,8126464,10289152,10354688,3145728,3276800⟩
theorem cut935 : split 'T' box935 = some (box927, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good927 good934

noncomputable def box936 : Box := ⟨8060928,8126464,10223616,10354688,3145728,3276800⟩
theorem cut936 : split 'Y' box936 = some (box920, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good920 good935

noncomputable def box937 : Box := ⟨7995392,8126464,10223616,10354688,3145728,3276800⟩
theorem cut937 : split 'X' box937 = some (box919, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good919 good936

noncomputable def box938 : Box := ⟨7995392,8126464,10223616,10354688,3276800,3407872⟩
noncomputable def cert938 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7995392,8126464,10223616,10354688,3145728,3407872⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7995392,8060928,10354688,10485760,3145728,3276800⟩
noncomputable def cert940 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8060928,8093696,10354688,10420224,3145728,3211264⟩
noncomputable def cert941 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0],
  "YTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨8093696,8126464,10354688,10387456,3145728,3178496⟩
noncomputable def cert942 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨8093696,8110080,10354688,10371072,3178496,3194880⟩
noncomputable def cert943 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLTXLLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8093696,8110080,10354688,10371072,3194880,3211264⟩
noncomputable def cert944 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8093696,8110080,10354688,10371072,3178496,3211264⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨8093696,8110080,10371072,10387456,3178496,3211264⟩
noncomputable def cert946 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8093696,8110080,10354688,10387456,3178496,3211264⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨8110080,8126464,10354688,10387456,3178496,3211264⟩
noncomputable def cert948 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8093696,8126464,10354688,10387456,3178496,3211264⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨8093696,8126464,10354688,10387456,3145728,3211264⟩
theorem cut950 : split 'T' box950 = some (box942, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good942 good949

noncomputable def box951 : Box := ⟨8093696,8126464,10387456,10420224,3145728,3211264⟩
noncomputable def cert951 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨8093696,8126464,10354688,10420224,3145728,3211264⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨8060928,8126464,10354688,10420224,3145728,3211264⟩
theorem cut953 : split 'X' box953 = some (box941, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good941 good952

noncomputable def box954 : Box := ⟨8060928,8093696,10354688,10420224,3211264,3276800⟩
noncomputable def cert954 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨8093696,8110080,10354688,10371072,3211264,3244032⟩
noncomputable def cert955 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨8093696,8110080,10371072,10387456,3211264,3227648⟩
noncomputable def cert956 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8093696,8110080,10371072,10387456,3227648,3244032⟩
noncomputable def cert957 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨8093696,8110080,10371072,10387456,3211264,3244032⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨8093696,8110080,10354688,10387456,3211264,3244032⟩
theorem cut959 : split 'Y' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨8110080,8126464,10354688,10387456,3211264,3244032⟩
noncomputable def cert960 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8093696,8126464,10354688,10387456,3211264,3244032⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨8093696,8110080,10354688,10387456,3244032,3276800⟩
noncomputable def cert962 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTXLYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨8110080,8126464,10354688,10387456,3244032,3276800⟩
noncomputable def cert963 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8093696,8126464,10354688,10387456,3244032,3276800⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨8093696,8126464,10354688,10387456,3211264,3276800⟩
theorem cut965 : split 'T' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨8093696,8126464,10387456,10420224,3211264,3244032⟩
noncomputable def cert966 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTLXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨8093696,8110080,10387456,10403840,3244032,3260416⟩
noncomputable def cert967 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨8093696,8110080,10387456,10403840,3260416,3276800⟩
noncomputable def cert968 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYTXLLLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8093696,8110080,10387456,10403840,3244032,3276800⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨8093696,8110080,10403840,10420224,3244032,3276800⟩
noncomputable def cert970 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8093696,8110080,10387456,10420224,3244032,3276800⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨8110080,8126464,10387456,10420224,3244032,3276800⟩
noncomputable def cert972 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8093696,8126464,10387456,10420224,3244032,3276800⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨8093696,8126464,10387456,10420224,3211264,3276800⟩
theorem cut974 : split 'T' box974 = some (box966, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good966 good973

noncomputable def box975 : Box := ⟨8093696,8126464,10354688,10420224,3211264,3276800⟩
theorem cut975 : split 'Y' box975 = some (box965, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good965 good974

noncomputable def box976 : Box := ⟨8060928,8126464,10354688,10420224,3211264,3276800⟩
theorem cut976 : split 'X' box976 = some (box954, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good954 good975

noncomputable def box977 : Box := ⟨8060928,8126464,10354688,10420224,3145728,3276800⟩
theorem cut977 : split 'T' box977 = some (box953, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good953 good976

noncomputable def box978 : Box := ⟨8060928,8126464,10420224,10485760,3145728,3276800⟩
noncomputable def cert978 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLXYTXLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨8060928,8126464,10354688,10485760,3145728,3276800⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7995392,8126464,10354688,10485760,3145728,3276800⟩
theorem cut980 : split 'X' box980 = some (box940, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good940 good979

noncomputable def box981 : Box := ⟨7995392,8060928,10354688,10485760,3276800,3407872⟩
noncomputable def cert981 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨8060928,8093696,10354688,10420224,3276800,3342336⟩
noncomputable def cert982 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8093696,8126464,10354688,10387456,3276800,3309568⟩
noncomputable def cert983 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 19 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨8093696,8126464,10354688,10387456,3309568,3342336⟩
noncomputable def cert984 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLTLLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨8093696,8126464,10354688,10387456,3276800,3342336⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨8093696,8110080,10387456,10403840,3276800,3293184⟩
noncomputable def cert986 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨8093696,8110080,10387456,10403840,3293184,3309568⟩
noncomputable def cert987 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYLTXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8093696,8110080,10387456,10403840,3276800,3309568⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨8093696,8110080,10403840,10420224,3276800,3309568⟩
noncomputable def cert989 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨8093696,8110080,10387456,10420224,3276800,3309568⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨8110080,8126464,10387456,10420224,3276800,3309568⟩
noncomputable def cert991 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8093696,8126464,10387456,10420224,3276800,3309568⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨8093696,8110080,10387456,10403840,3309568,3342336⟩
noncomputable def cert993 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨8093696,8110080,10403840,10420224,3309568,3325952⟩
noncomputable def cert994 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨8093696,8110080,10403840,10420224,3325952,3342336⟩
noncomputable def cert995 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨8093696,8110080,10403840,10420224,3309568,3342336⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨8093696,8110080,10387456,10420224,3309568,3342336⟩
theorem cut997 : split 'Y' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨8110080,8126464,10387456,10420224,3309568,3342336⟩
noncomputable def cert998 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨8093696,8126464,10387456,10420224,3309568,3342336⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨8093696,8126464,10387456,10420224,3276800,3342336⟩
theorem cut1000 : split 'T' box1000 = some (box992, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good992 good999

noncomputable def box1001 : Box := ⟨8093696,8126464,10354688,10420224,3276800,3342336⟩
theorem cut1001 : split 'Y' box1001 = some (box985, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good985 good1000

noncomputable def box1002 : Box := ⟨8060928,8126464,10354688,10420224,3276800,3342336⟩
theorem cut1002 : split 'X' box1002 = some (box982, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good982 good1001

noncomputable def box1003 : Box := ⟨8060928,8093696,10354688,10420224,3342336,3407872⟩
noncomputable def cert1003 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8093696,8126464,10354688,10387456,3342336,3407872⟩
noncomputable def cert1004 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8093696,8110080,10387456,10420224,3342336,3375104⟩
noncomputable def cert1005 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨8110080,8126464,10387456,10403840,3342336,3375104⟩
noncomputable def cert1006 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTXLYLLXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨8110080,8126464,10403840,10420224,3342336,3375104⟩
noncomputable def cert1007 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTLXYLLLLXYTXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨8110080,8126464,10387456,10420224,3342336,3375104⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨8093696,8126464,10387456,10420224,3342336,3375104⟩
theorem cut1009 : split 'X' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨8093696,8110080,10387456,10420224,3375104,3407872⟩
noncomputable def cert1010 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8110080,8126464,10387456,10403840,3375104,3407872⟩
noncomputable def cert1011 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨8110080,8126464,10403840,10420224,3375104,3391488⟩
noncomputable def cert1012 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLYLTLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨8110080,8126464,10403840,10420224,3391488,3407872⟩
noncomputable def cert1013 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨8110080,8126464,10403840,10420224,3375104,3407872⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨8110080,8126464,10387456,10420224,3375104,3407872⟩
theorem cut1015 : split 'Y' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨8093696,8126464,10387456,10420224,3375104,3407872⟩
theorem cut1016 : split 'X' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨8093696,8126464,10387456,10420224,3342336,3407872⟩
theorem cut1017 : split 'T' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨8093696,8126464,10354688,10420224,3342336,3407872⟩
theorem cut1018 : split 'Y' box1018 = some (box1004, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1004 good1017

noncomputable def box1019 : Box := ⟨8060928,8126464,10354688,10420224,3342336,3407872⟩
theorem cut1019 : split 'X' box1019 = some (box1003, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good1003 good1018

noncomputable def box1020 : Box := ⟨8060928,8126464,10354688,10420224,3276800,3407872⟩
theorem cut1020 : split 'T' box1020 = some (box1002, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1002 good1019

noncomputable def box1021 : Box := ⟨8060928,8093696,10420224,10485760,3276800,3342336⟩
noncomputable def cert1021 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨8093696,8126464,10420224,10485760,3276800,3342336⟩
noncomputable def cert1022 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 19 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨8060928,8126464,10420224,10485760,3276800,3342336⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨8060928,8093696,10420224,10485760,3342336,3407872⟩
noncomputable def cert1024 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨8093696,8126464,10420224,10452992,3342336,3375104⟩
noncomputable def cert1025 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLLXLYTXLYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨8093696,8110080,10420224,10452992,3375104,3407872⟩
noncomputable def cert1026 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYLTXLLXLYLTLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨8110080,8126464,10420224,10436608,3375104,3407872⟩
noncomputable def cert1027 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXYTXLYLLLLLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨8110080,8126464,10436608,10452992,3375104,3407872⟩
noncomputable def cert1028 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨8110080,8126464,10420224,10452992,3375104,3407872⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨8093696,8126464,10420224,10452992,3375104,3407872⟩
theorem cut1030 : split 'X' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨8093696,8126464,10420224,10452992,3342336,3407872⟩
theorem cut1031 : split 'T' box1031 = some (box1025, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1025 good1030

noncomputable def box1032 : Box := ⟨8093696,8126464,10452992,10485760,3342336,3407872⟩
noncomputable def cert1032 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨8093696,8126464,10420224,10485760,3342336,3407872⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨8060928,8126464,10420224,10485760,3342336,3407872⟩
theorem cut1034 : split 'X' box1034 = some (box1024, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1024 good1033

noncomputable def box1035 : Box := ⟨8060928,8126464,10420224,10485760,3276800,3407872⟩
theorem cut1035 : split 'T' box1035 = some (box1023, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1023 good1034

noncomputable def box1036 : Box := ⟨8060928,8126464,10354688,10485760,3276800,3407872⟩
theorem cut1036 : split 'Y' box1036 = some (box1020, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1020 good1035

noncomputable def box1037 : Box := ⟨7995392,8126464,10354688,10485760,3276800,3407872⟩
theorem cut1037 : split 'X' box1037 = some (box981, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good981 good1036

noncomputable def box1038 : Box := ⟨7995392,8126464,10354688,10485760,3145728,3407872⟩
theorem cut1038 : split 'T' box1038 = some (box980, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good980 good1037

noncomputable def box1039 : Box := ⟨7995392,8126464,10223616,10485760,3145728,3407872⟩
theorem cut1039 : split 'Y' box1039 = some (box939, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := RootGood.of_split cut1039 good939 good1038

noncomputable def box1040 : Box := ⟨7864320,8126464,10223616,10485760,3145728,3407872⟩
theorem cut1040 : split 'X' box1040 = some (box918, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good918 good1039

noncomputable def box1041 : Box := ⟨7864320,7995392,10223616,10485760,3407872,3670016⟩
noncomputable def cert1041 : PieceCert := ⟨[15, 8, 5, 7, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 8, 7, 1, 5, 4, 0],
  [0, 0, 0, 0, 0, 23, 0, 0, 8, 0, 8, 4, 3, 6, 3, 8, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 19 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7995392,8126464,10223616,10354688,3407872,3670016⟩
noncomputable def cert1042 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7995392,8060928,10354688,10485760,3407872,3538944⟩
noncomputable def cert1043 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨8060928,8093696,10354688,10420224,3407872,3473408⟩
noncomputable def cert1044 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4, 0],
  [0, 0, 0, 0, 0, 1, 12, 8, 0, 0, 8, 0, 8, 4, 3, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨8093696,8126464,10354688,10387456,3407872,3473408⟩
noncomputable def cert1045 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨8093696,8126464,10387456,10420224,3407872,3440640⟩
noncomputable def cert1046 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTXLLLTXYLLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 19 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨8093696,8126464,10387456,10420224,3440640,3473408⟩
noncomputable def cert1047 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 19 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨8093696,8126464,10387456,10420224,3407872,3473408⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨8093696,8126464,10354688,10420224,3407872,3473408⟩
theorem cut1049 : split 'Y' box1049 = some (box1045, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good1045 good1048

noncomputable def box1050 : Box := ⟨8060928,8126464,10354688,10420224,3407872,3473408⟩
theorem cut1050 : split 'X' box1050 = some (box1044, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1044 good1049

noncomputable def box1051 : Box := ⟨8060928,8126464,10354688,10420224,3473408,3538944⟩
noncomputable def cert1051 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 19 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨8060928,8126464,10354688,10420224,3407872,3538944⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨8060928,8093696,10420224,10485760,3407872,3473408⟩
noncomputable def cert1053 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 19 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨8093696,8110080,10420224,10452992,3407872,3440640⟩
noncomputable def cert1054 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨8110080,8126464,10420224,10436608,3407872,3424256⟩
noncomputable def cert1055 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLLXLYLTXLLXLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨8110080,8126464,10420224,10436608,3424256,3440640⟩
noncomputable def cert1056 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLYLTLLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨8110080,8126464,10420224,10436608,3407872,3440640⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨8110080,8126464,10436608,10452992,3407872,3440640⟩
noncomputable def cert1058 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 19 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨8110080,8126464,10420224,10452992,3407872,3440640⟩
theorem cut1059 : split 'Y' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨8093696,8126464,10420224,10452992,3407872,3440640⟩
theorem cut1060 : split 'X' box1060 = some (box1054, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1054 good1059

noncomputable def box1061 : Box := ⟨8093696,8110080,10420224,10452992,3440640,3473408⟩
noncomputable def cert1061 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨8110080,8126464,10420224,10436608,3440640,3473408⟩
noncomputable def cert1062 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYLTXLLXLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨8110080,8126464,10436608,10452992,3440640,3457024⟩
noncomputable def cert1063 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨8110080,8126464,10436608,10452992,3457024,3473408⟩
noncomputable def cert1064 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 19 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨8110080,8126464,10436608,10452992,3440640,3473408⟩
theorem cut1065 : split 'T' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨8110080,8126464,10420224,10452992,3440640,3473408⟩
theorem cut1066 : split 'Y' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨8093696,8126464,10420224,10452992,3440640,3473408⟩
theorem cut1067 : split 'X' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨8093696,8126464,10420224,10452992,3407872,3473408⟩
theorem cut1068 : split 'T' box1068 = some (box1060, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := RootGood.of_split cut1068 good1060 good1067

noncomputable def box1069 : Box := ⟨8093696,8126464,10452992,10485760,3407872,3473408⟩
noncomputable def cert1069 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXLLLLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 19 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨8093696,8126464,10420224,10485760,3407872,3473408⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨8060928,8126464,10420224,10485760,3407872,3473408⟩
theorem cut1071 : split 'X' box1071 = some (box1053, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1053 good1070

noncomputable def box1072 : Box := ⟨8060928,8093696,10420224,10485760,3473408,3538944⟩
noncomputable def cert1072 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨8093696,8110080,10420224,10452992,3473408,3506176⟩
noncomputable def cert1073 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 19 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨8110080,8126464,10420224,10436608,3473408,3489792⟩
noncomputable def cert1074 : PieceCert := ⟨[3, 0, 8, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 3, 1, 6, 0, 0, 6, 0, 0, 5, 0, 1, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 0, 1, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 19 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨8110080,8126464,10420224,10436608,3489792,3506176⟩
noncomputable def cert1075 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨8110080,8126464,10420224,10436608,3473408,3506176⟩
theorem cut1076 : split 'T' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨8110080,8118272,10436608,10444800,3473408,3489792⟩
noncomputable def cert1077 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨8110080,8118272,10444800,10452992,3473408,3489792⟩
noncomputable def cert1078 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨8110080,8118272,10436608,10452992,3473408,3489792⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨8118272,8126464,10436608,10452992,3473408,3489792⟩
noncomputable def cert1080 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨8110080,8126464,10436608,10452992,3473408,3489792⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨8110080,8126464,10436608,10452992,3489792,3506176⟩
noncomputable def cert1082 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLYLTXLLXLLXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨8110080,8126464,10436608,10452992,3473408,3506176⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨8110080,8126464,10420224,10452992,3473408,3506176⟩
theorem cut1084 : split 'Y' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨8093696,8126464,10420224,10452992,3473408,3506176⟩
theorem cut1085 : split 'X' box1085 = some (box1073, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := RootGood.of_split cut1085 good1073 good1084

noncomputable def box1086 : Box := ⟨8093696,8126464,10420224,10452992,3506176,3538944⟩
noncomputable def cert1086 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTLLTXLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨8093696,8126464,10420224,10452992,3473408,3538944⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨8093696,8110080,10452992,10485760,3473408,3506176⟩
noncomputable def cert1088 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 19 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨8110080,8126464,10452992,10485760,3473408,3506176⟩
noncomputable def cert1089 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 19 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨8093696,8126464,10452992,10485760,3473408,3506176⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨8093696,8110080,10452992,10485760,3506176,3538944⟩
noncomputable def cert1091 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨8110080,8118272,10452992,10461184,3506176,3522560⟩
noncomputable def cert1092 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 3, 0, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTXLLXLYLTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨8110080,8118272,10461184,10469376,3506176,3522560⟩
noncomputable def cert1093 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 19 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨8110080,8118272,10452992,10469376,3506176,3522560⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨8118272,8126464,10452992,10469376,3506176,3522560⟩
noncomputable def cert1095 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨8110080,8126464,10452992,10469376,3506176,3522560⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨8110080,8118272,10452992,10461184,3522560,3538944⟩
noncomputable def cert1097 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨8110080,8118272,10461184,10469376,3522560,3538944⟩
noncomputable def cert1098 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 19 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨8110080,8118272,10452992,10469376,3522560,3538944⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨8118272,8126464,10452992,10469376,3522560,3538944⟩
noncomputable def cert1100 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 19 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨8110080,8126464,10452992,10469376,3522560,3538944⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨8110080,8126464,10452992,10469376,3506176,3538944⟩
theorem cut1102 : split 'T' box1102 = some (box1096, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := RootGood.of_split cut1102 good1096 good1101

noncomputable def box1103 : Box := ⟨8110080,8126464,10469376,10485760,3506176,3538944⟩
noncomputable def cert1103 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 19 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨8110080,8126464,10452992,10485760,3506176,3538944⟩
theorem cut1104 : split 'Y' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨8093696,8126464,10452992,10485760,3506176,3538944⟩
theorem cut1105 : split 'X' box1105 = some (box1091, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := RootGood.of_split cut1105 good1091 good1104

noncomputable def box1106 : Box := ⟨8093696,8126464,10452992,10485760,3473408,3538944⟩
theorem cut1106 : split 'T' box1106 = some (box1090, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1090 good1105

noncomputable def box1107 : Box := ⟨8093696,8126464,10420224,10485760,3473408,3538944⟩
theorem cut1107 : split 'Y' box1107 = some (box1087, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1087 good1106

noncomputable def box1108 : Box := ⟨8060928,8126464,10420224,10485760,3473408,3538944⟩
theorem cut1108 : split 'X' box1108 = some (box1072, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := RootGood.of_split cut1108 good1072 good1107

noncomputable def box1109 : Box := ⟨8060928,8126464,10420224,10485760,3407872,3538944⟩
theorem cut1109 : split 'T' box1109 = some (box1071, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := RootGood.of_split cut1109 good1071 good1108

noncomputable def box1110 : Box := ⟨8060928,8126464,10354688,10485760,3407872,3538944⟩
theorem cut1110 : split 'Y' box1110 = some (box1052, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1052 good1109

noncomputable def box1111 : Box := ⟨7995392,8126464,10354688,10485760,3407872,3538944⟩
theorem cut1111 : split 'X' box1111 = some (box1043, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := RootGood.of_split cut1111 good1043 good1110

noncomputable def box1112 : Box := ⟨7995392,8060928,10354688,10485760,3538944,3670016⟩
noncomputable def cert1112 : PieceCert := ⟨[15, 8, 3, 1, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 4, 3, 7, 1, 0, 4, 4, 0],
  [0, 0, 0, 0, 0, 14, 8, 0, 0, 8, 0, 8, 4, 3, 6, 2, 0, 7, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨8060928,8126464,10354688,10420224,3538944,3670016⟩
noncomputable def cert1113 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨8060928,8093696,10420224,10485760,3538944,3604480⟩
noncomputable def cert1114 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 19 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨8093696,8126464,10420224,10452992,3538944,3604480⟩
noncomputable def cert1115 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLYLTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨8093696,8110080,10452992,10485760,3538944,3571712⟩
noncomputable def cert1116 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 19 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨8110080,8118272,10452992,10469376,3538944,3555328⟩
noncomputable def cert1117 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 19 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨8118272,8126464,10452992,10469376,3538944,3555328⟩
noncomputable def cert1118 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 19 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨8110080,8126464,10452992,10469376,3538944,3555328⟩
theorem cut1119 : split 'X' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨8110080,8126464,10452992,10469376,3555328,3571712⟩
noncomputable def cert1120 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨8110080,8126464,10452992,10469376,3538944,3571712⟩
theorem cut1121 : split 'T' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨8110080,8126464,10469376,10485760,3538944,3555328⟩
noncomputable def cert1122 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 19 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨8110080,8118272,10469376,10485760,3555328,3571712⟩
noncomputable def cert1123 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYTXLLXLYLTLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 19 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨8118272,8126464,10469376,10485760,3555328,3571712⟩
noncomputable def cert1124 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 19 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨8110080,8126464,10469376,10485760,3555328,3571712⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨8110080,8126464,10469376,10485760,3538944,3571712⟩
theorem cut1126 : split 'T' box1126 = some (box1122, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1122 good1125

noncomputable def box1127 : Box := ⟨8110080,8126464,10452992,10485760,3538944,3571712⟩
theorem cut1127 : split 'Y' box1127 = some (box1121, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good1121 good1126

noncomputable def box1128 : Box := ⟨8093696,8126464,10452992,10485760,3538944,3571712⟩
theorem cut1128 : split 'X' box1128 = some (box1116, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good1116 good1127

noncomputable def box1129 : Box := ⟨8093696,8110080,10452992,10485760,3571712,3604480⟩
noncomputable def cert1129 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 19 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨8110080,8126464,10452992,10469376,3571712,3588096⟩
noncomputable def cert1130 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 19 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨8110080,8126464,10452992,10469376,3588096,3604480⟩
noncomputable def cert1131 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 19 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨8110080,8126464,10452992,10469376,3571712,3604480⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨8110080,8126464,10469376,10485760,3571712,3588096⟩
noncomputable def cert1133 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLYLTLLLTXLLXLYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 19 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨8110080,8118272,10469376,10485760,3588096,3604480⟩
noncomputable def cert1134 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 19 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨8118272,8126464,10469376,10485760,3588096,3604480⟩
noncomputable def cert1135 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨8110080,8126464,10469376,10485760,3588096,3604480⟩
theorem cut1136 : split 'X' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨8110080,8126464,10469376,10485760,3571712,3604480⟩
theorem cut1137 : split 'T' box1137 = some (box1133, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := RootGood.of_split cut1137 good1133 good1136

noncomputable def box1138 : Box := ⟨8110080,8126464,10452992,10485760,3571712,3604480⟩
theorem cut1138 : split 'Y' box1138 = some (box1132, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := RootGood.of_split cut1138 good1132 good1137

noncomputable def box1139 : Box := ⟨8093696,8126464,10452992,10485760,3571712,3604480⟩
theorem cut1139 : split 'X' box1139 = some (box1129, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := RootGood.of_split cut1139 good1129 good1138

noncomputable def box1140 : Box := ⟨8093696,8126464,10452992,10485760,3538944,3604480⟩
theorem cut1140 : split 'T' box1140 = some (box1128, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := RootGood.of_split cut1140 good1128 good1139

noncomputable def box1141 : Box := ⟨8093696,8126464,10420224,10485760,3538944,3604480⟩
theorem cut1141 : split 'Y' box1141 = some (box1115, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := RootGood.of_split cut1141 good1115 good1140

noncomputable def box1142 : Box := ⟨8060928,8126464,10420224,10485760,3538944,3604480⟩
theorem cut1142 : split 'X' box1142 = some (box1114, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := RootGood.of_split cut1142 good1114 good1141

noncomputable def box1143 : Box := ⟨8060928,8093696,10420224,10485760,3604480,3670016⟩
noncomputable def cert1143 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 4, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 3, 6, 2, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 19 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨8093696,8126464,10420224,10452992,3604480,3670016⟩
noncomputable def cert1144 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 19 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨8093696,8110080,10452992,10485760,3604480,3637248⟩
noncomputable def cert1145 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 19 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨8110080,8126464,10452992,10469376,3604480,3637248⟩
noncomputable def cert1146 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 19 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨8110080,8118272,10469376,10485760,3604480,3620864⟩
noncomputable def cert1147 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 19 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨8118272,8126464,10469376,10477568,3604480,3620864⟩
noncomputable def cert1148 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 19 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨8118272,8126464,10477568,10485760,3604480,3612672⟩
noncomputable def cert1149 : PieceCert := ⟨[13, 0, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 5, 2, 0, 6, 0, 0, 3, 0, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 19 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨8118272,8126464,10477568,10485760,3612672,3620864⟩
noncomputable def cert1150 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLYLTXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 19 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨8118272,8126464,10477568,10485760,3604480,3620864⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨8118272,8126464,10469376,10485760,3604480,3620864⟩
theorem cut1152 : split 'Y' box1152 = some (box1148, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := RootGood.of_split cut1152 good1148 good1151

noncomputable def box1153 : Box := ⟨8110080,8126464,10469376,10485760,3604480,3620864⟩
theorem cut1153 : split 'X' box1153 = some (box1147, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := RootGood.of_split cut1153 good1147 good1152

noncomputable def box1154 : Box := ⟨8110080,8118272,10469376,10485760,3620864,3637248⟩
noncomputable def cert1154 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 19 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨8118272,8126464,10469376,10477568,3620864,3637248⟩
noncomputable def cert1155 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 19 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨8118272,8126464,10477568,10485760,3620864,3637248⟩
noncomputable def cert1156 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYTLLLXLYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 19 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨8118272,8126464,10469376,10485760,3620864,3637248⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨8110080,8126464,10469376,10485760,3620864,3637248⟩
theorem cut1158 : split 'X' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨8110080,8126464,10469376,10485760,3604480,3637248⟩
theorem cut1159 : split 'T' box1159 = some (box1153, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := RootGood.of_split cut1159 good1153 good1158

noncomputable def box1160 : Box := ⟨8110080,8126464,10452992,10485760,3604480,3637248⟩
theorem cut1160 : split 'Y' box1160 = some (box1146, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := RootGood.of_split cut1160 good1146 good1159

noncomputable def box1161 : Box := ⟨8093696,8126464,10452992,10485760,3604480,3637248⟩
theorem cut1161 : split 'X' box1161 = some (box1145, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := RootGood.of_split cut1161 good1145 good1160

noncomputable def box1162 : Box := ⟨8093696,8110080,10452992,10485760,3637248,3670016⟩
noncomputable def cert1162 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 19 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨8110080,8126464,10452992,10469376,3637248,3670016⟩
noncomputable def cert1163 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 19 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨8110080,8126464,10469376,10485760,3637248,3653632⟩
noncomputable def cert1164 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 19 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨8110080,8126464,10469376,10485760,3653632,3670016⟩
noncomputable def cert1165 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 19 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨8110080,8126464,10469376,10485760,3637248,3670016⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨8110080,8126464,10452992,10485760,3637248,3670016⟩
theorem cut1167 : split 'Y' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨8093696,8126464,10452992,10485760,3637248,3670016⟩
theorem cut1168 : split 'X' box1168 = some (box1162, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := RootGood.of_split cut1168 good1162 good1167

noncomputable def box1169 : Box := ⟨8093696,8126464,10452992,10485760,3604480,3670016⟩
theorem cut1169 : split 'T' box1169 = some (box1161, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1161 good1168

noncomputable def box1170 : Box := ⟨8093696,8126464,10420224,10485760,3604480,3670016⟩
theorem cut1170 : split 'Y' box1170 = some (box1144, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := RootGood.of_split cut1170 good1144 good1169

noncomputable def box1171 : Box := ⟨8060928,8126464,10420224,10485760,3604480,3670016⟩
theorem cut1171 : split 'X' box1171 = some (box1143, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := RootGood.of_split cut1171 good1143 good1170

noncomputable def box1172 : Box := ⟨8060928,8126464,10420224,10485760,3538944,3670016⟩
theorem cut1172 : split 'T' box1172 = some (box1142, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := RootGood.of_split cut1172 good1142 good1171

noncomputable def box1173 : Box := ⟨8060928,8126464,10354688,10485760,3538944,3670016⟩
theorem cut1173 : split 'Y' box1173 = some (box1113, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := RootGood.of_split cut1173 good1113 good1172

noncomputable def box1174 : Box := ⟨7995392,8126464,10354688,10485760,3538944,3670016⟩
theorem cut1174 : split 'X' box1174 = some (box1112, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := RootGood.of_split cut1174 good1112 good1173

noncomputable def box1175 : Box := ⟨7995392,8126464,10354688,10485760,3407872,3670016⟩
theorem cut1175 : split 'T' box1175 = some (box1111, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := RootGood.of_split cut1175 good1111 good1174

noncomputable def box1176 : Box := ⟨7995392,8126464,10223616,10485760,3407872,3670016⟩
theorem cut1176 : split 'Y' box1176 = some (box1042, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := RootGood.of_split cut1176 good1042 good1175

noncomputable def box1177 : Box := ⟨7864320,8126464,10223616,10485760,3407872,3670016⟩
theorem cut1177 : split 'X' box1177 = some (box1041, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := RootGood.of_split cut1177 good1041 good1176

noncomputable def box1178 : Box := ⟨7864320,8126464,10223616,10485760,3145728,3670016⟩
theorem cut1178 : split 'T' box1178 = some (box1040, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := RootGood.of_split cut1178 good1040 good1177

noncomputable def box1179 : Box := ⟨7864320,8126464,9961472,10485760,3145728,3670016⟩
theorem cut1179 : split 'Y' box1179 = some (box917, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good917 good1178

noncomputable def box1180 : Box := ⟨8126464,8257536,9961472,10092544,3145728,3407872⟩
noncomputable def cert1180 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 4],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYTXLYLLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨8126464,8192000,10092544,10158080,3145728,3276800⟩
noncomputable def cert1181 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 19 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨8126464,8192000,10158080,10223616,3145728,3276800⟩
noncomputable def cert1182 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYTXYLLLXLLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 19 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨8126464,8192000,10092544,10223616,3145728,3276800⟩
theorem cut1183 : split 'Y' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨8192000,8257536,10092544,10223616,3145728,3276800⟩
noncomputable def cert1184 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 19 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨8126464,8257536,10092544,10223616,3145728,3276800⟩
theorem cut1185 : split 'X' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨8126464,8257536,10092544,10223616,3276800,3407872⟩
noncomputable def cert1186 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYLTXLYLTXLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 19 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨8126464,8257536,10092544,10223616,3145728,3407872⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨8126464,8257536,9961472,10223616,3145728,3407872⟩
theorem cut1188 : split 'Y' box1188 = some (box1180, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := RootGood.of_split cut1188 good1180 good1187

noncomputable def box1189 : Box := ⟨8257536,8388608,9961472,10223616,3145728,3407872⟩
noncomputable def cert1189 : PieceCert := ⟨[7, 0, 6, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 4],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 19 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨8126464,8388608,9961472,10223616,3145728,3407872⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨8126464,8257536,9961472,10092544,3407872,3670016⟩
noncomputable def cert1191 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 19 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨8126464,8257536,10092544,10223616,3407872,3538944⟩
noncomputable def cert1192 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTXLYLLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 19 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨8126464,8257536,10092544,10223616,3538944,3670016⟩
noncomputable def cert1193 : PieceCert := ⟨[7, 7, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 19 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨8126464,8257536,10092544,10223616,3407872,3670016⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨8126464,8257536,9961472,10223616,3407872,3670016⟩
theorem cut1195 : split 'Y' box1195 = some (box1191, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := RootGood.of_split cut1195 good1191 good1194

noncomputable def box1196 : Box := ⟨8257536,8388608,9961472,10092544,3407872,3670016⟩
noncomputable def cert1196 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXLLXLYLLTLLLXYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 19 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨8257536,8388608,10092544,10223616,3407872,3670016⟩
noncomputable def cert1197 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 19 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨8257536,8388608,9961472,10223616,3407872,3670016⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨8126464,8388608,9961472,10223616,3407872,3670016⟩
theorem cut1199 : split 'X' box1199 = some (box1195, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := RootGood.of_split cut1199 good1195 good1198

noncomputable def box1200 : Box := ⟨8126464,8388608,9961472,10223616,3145728,3670016⟩
theorem cut1200 : split 'T' box1200 = some (box1190, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := RootGood.of_split cut1200 good1190 good1199

noncomputable def box1201 : Box := ⟨8126464,8192000,10223616,10289152,3145728,3211264⟩
noncomputable def cert1201 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLLXLYLTXLLLTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 19 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨8126464,8192000,10223616,10289152,3211264,3276800⟩
noncomputable def cert1202 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTLLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 19 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨8126464,8192000,10223616,10289152,3145728,3276800⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨8126464,8192000,10289152,10354688,3145728,3276800⟩
noncomputable def cert1204 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 19 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨8126464,8192000,10223616,10354688,3145728,3276800⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨8192000,8257536,10223616,10354688,3145728,3276800⟩
noncomputable def cert1206 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 19 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨8126464,8257536,10223616,10354688,3145728,3276800⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨8126464,8192000,10223616,10289152,3276800,3407872⟩
noncomputable def cert1208 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 19 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨8126464,8192000,10289152,10354688,3276800,3342336⟩
noncomputable def cert1209 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 19 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨8126464,8192000,10289152,10354688,3342336,3407872⟩
noncomputable def cert1210 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "XYTXLYLTXLLXLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 19 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨8126464,8192000,10289152,10354688,3276800,3407872⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨8126464,8192000,10223616,10354688,3276800,3407872⟩
theorem cut1212 : split 'Y' box1212 = some (box1208, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := RootGood.of_split cut1212 good1208 good1211

noncomputable def box1213 : Box := ⟨8192000,8257536,10223616,10354688,3276800,3407872⟩
noncomputable def cert1213 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 19 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨8126464,8257536,10223616,10354688,3276800,3407872⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨8126464,8257536,10223616,10354688,3145728,3407872⟩
theorem cut1215 : split 'T' box1215 = some (box1207, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := RootGood.of_split cut1215 good1207 good1214

noncomputable def box1216 : Box := ⟨8126464,8257536,10354688,10485760,3145728,3276800⟩
noncomputable def cert1216 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 6, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 19 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨8126464,8192000,10354688,10420224,3276800,3342336⟩
noncomputable def cert1217 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 19 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨8126464,8192000,10354688,10420224,3342336,3407872⟩
noncomputable def cert1218 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLLLXYTXLLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 19 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨8126464,8192000,10354688,10420224,3276800,3407872⟩
theorem cut1219 : split 'T' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨8126464,8192000,10420224,10485760,3276800,3407872⟩
noncomputable def cert1220 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 19 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨8126464,8192000,10354688,10485760,3276800,3407872⟩
theorem cut1221 : split 'Y' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨8192000,8257536,10354688,10485760,3276800,3407872⟩
noncomputable def cert1222 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 19 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨8126464,8257536,10354688,10485760,3276800,3407872⟩
theorem cut1223 : split 'X' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨8126464,8257536,10354688,10485760,3145728,3407872⟩
theorem cut1224 : split 'T' box1224 = some (box1216, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := RootGood.of_split cut1224 good1216 good1223

noncomputable def box1225 : Box := ⟨8126464,8257536,10223616,10485760,3145728,3407872⟩
theorem cut1225 : split 'Y' box1225 = some (box1215, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := RootGood.of_split cut1225 good1215 good1224

noncomputable def box1226 : Box := ⟨8257536,8388608,10223616,10485760,3145728,3407872⟩
noncomputable def cert1226 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 19 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨8126464,8388608,10223616,10485760,3145728,3407872⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨8126464,8192000,10223616,10289152,3407872,3538944⟩
noncomputable def cert1228 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 19 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨8126464,8192000,10289152,10354688,3407872,3473408⟩
noncomputable def cert1229 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 19 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨8126464,8192000,10289152,10354688,3473408,3538944⟩
noncomputable def cert1230 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨8126464,8192000,10289152,10354688,3407872,3538944⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨8126464,8192000,10223616,10354688,3407872,3538944⟩
theorem cut1232 : split 'Y' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨8192000,8257536,10223616,10354688,3407872,3538944⟩
noncomputable def cert1233 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 19 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨8126464,8257536,10223616,10354688,3407872,3538944⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨8126464,8192000,10223616,10289152,3538944,3670016⟩
noncomputable def cert1235 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 19 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨8126464,8192000,10289152,10354688,3538944,3670016⟩
noncomputable def cert1236 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYTXLYLTLLLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 19 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨8126464,8192000,10223616,10354688,3538944,3670016⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨8192000,8257536,10223616,10354688,3538944,3670016⟩
noncomputable def cert1238 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 19 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨8126464,8257536,10223616,10354688,3538944,3670016⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨8126464,8257536,10223616,10354688,3407872,3670016⟩
theorem cut1240 : split 'T' box1240 = some (box1234, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := RootGood.of_split cut1240 good1234 good1239

noncomputable def box1241 : Box := ⟨8126464,8159232,10354688,10387456,3407872,3473408⟩
noncomputable def cert1241 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXLYLTLLLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 19 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨8126464,8159232,10387456,10420224,3407872,3473408⟩
noncomputable def cert1242 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 19 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨8126464,8159232,10354688,10420224,3407872,3473408⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨8159232,8192000,10354688,10420224,3407872,3473408⟩
noncomputable def cert1244 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 19 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨8126464,8192000,10354688,10420224,3407872,3473408⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell19.Literal.table 19 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨8126464,8192000,10354688,10420224,3473408,3538944⟩
noncomputable def cert1246 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLLXLYTLLLTLXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 19 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell19.Literal.table 19 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨8126464,8192000,10354688,10420224,3407872,3538944⟩
theorem cut1247 : split 'T' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell19.Literal.table 19 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨8126464,8192000,10420224,10485760,3407872,3538944⟩
noncomputable def cert1248 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 19 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell19.Literal.table 19 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨8126464,8192000,10354688,10485760,3407872,3538944⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell19.Literal.table 19 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨8192000,8257536,10354688,10485760,3407872,3538944⟩
noncomputable def cert1250 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 19 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell19.Literal.table 19 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨8126464,8257536,10354688,10485760,3407872,3538944⟩
theorem cut1251 : split 'X' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell19.Literal.table 19 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨8126464,8159232,10354688,10387456,3538944,3604480⟩
noncomputable def cert1252 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 19 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell19.Literal.table 19 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨8126464,8159232,10387456,10420224,3538944,3604480⟩
noncomputable def cert1253 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 19 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell19.Literal.table 19 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨8126464,8159232,10354688,10420224,3538944,3604480⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell19.Literal.table 19 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨8159232,8192000,10354688,10420224,3538944,3604480⟩
noncomputable def cert1255 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 19 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell19.Literal.table 19 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨8126464,8192000,10354688,10420224,3538944,3604480⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell19.Literal.table 19 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨8126464,8192000,10354688,10420224,3604480,3670016⟩
noncomputable def cert1257 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 19 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell19.Literal.table 19 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨8126464,8192000,10354688,10420224,3538944,3670016⟩
theorem cut1258 : split 'T' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell19.Literal.table 19 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨8126464,8159232,10420224,10452992,3538944,3604480⟩
noncomputable def cert1259 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 7, 0, 3, 0, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTXLYTLLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 19 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell19.Literal.table 19 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨8126464,8159232,10452992,10485760,3538944,3604480⟩
noncomputable def cert1260 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 19 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell19.Literal.table 19 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨8126464,8159232,10420224,10485760,3538944,3604480⟩
theorem cut1261 : split 'Y' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell19.Literal.table 19 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨8159232,8192000,10420224,10485760,3538944,3604480⟩
noncomputable def cert1262 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 19 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell19.Literal.table 19 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨8126464,8192000,10420224,10485760,3538944,3604480⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell19.Literal.table 19 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨8126464,8159232,10420224,10452992,3604480,3637248⟩
noncomputable def cert1264 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 19 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell19.Literal.table 19 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨8126464,8159232,10420224,10452992,3637248,3670016⟩
noncomputable def cert1265 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 19 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell19.Literal.table 19 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨8126464,8159232,10420224,10452992,3604480,3670016⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell19.Literal.table 19 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨8126464,8159232,10452992,10485760,3604480,3670016⟩
noncomputable def cert1267 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 19 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell19.Literal.table 19 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨8126464,8159232,10420224,10485760,3604480,3670016⟩
theorem cut1268 : split 'Y' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell19.Literal.table 19 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨8159232,8192000,10420224,10485760,3604480,3670016⟩
noncomputable def cert1269 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 19 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell19.Literal.table 19 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨8126464,8192000,10420224,10485760,3604480,3670016⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell19.Literal.table 19 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨8126464,8192000,10420224,10485760,3538944,3670016⟩
theorem cut1271 : split 'T' box1271 = some (box1263, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell19.Literal.table 19 box1271 := RootGood.of_split cut1271 good1263 good1270

noncomputable def box1272 : Box := ⟨8126464,8192000,10354688,10485760,3538944,3670016⟩
theorem cut1272 : split 'Y' box1272 = some (box1258, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell19.Literal.table 19 box1272 := RootGood.of_split cut1272 good1258 good1271

noncomputable def box1273 : Box := ⟨8192000,8257536,10354688,10485760,3538944,3670016⟩
noncomputable def cert1273 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 19 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell19.Literal.table 19 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨8126464,8257536,10354688,10485760,3538944,3670016⟩
theorem cut1274 : split 'X' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell19.Literal.table 19 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨8126464,8257536,10354688,10485760,3407872,3670016⟩
theorem cut1275 : split 'T' box1275 = some (box1251, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell19.Literal.table 19 box1275 := RootGood.of_split cut1275 good1251 good1274

noncomputable def box1276 : Box := ⟨8126464,8257536,10223616,10485760,3407872,3670016⟩
theorem cut1276 : split 'Y' box1276 = some (box1240, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell19.Literal.table 19 box1276 := RootGood.of_split cut1276 good1240 good1275

noncomputable def box1277 : Box := ⟨8257536,8388608,10223616,10485760,3407872,3670016⟩
noncomputable def cert1277 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 19 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell19.Literal.table 19 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨8126464,8388608,10223616,10485760,3407872,3670016⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell19.Literal.table 19 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨8126464,8388608,10223616,10485760,3145728,3670016⟩
theorem cut1279 : split 'T' box1279 = some (box1227, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell19.Literal.table 19 box1279 := RootGood.of_split cut1279 good1227 good1278

noncomputable def box1280 : Box := ⟨8126464,8388608,9961472,10485760,3145728,3670016⟩
theorem cut1280 : split 'Y' box1280 = some (box1200, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell19.Literal.table 19 box1280 := RootGood.of_split cut1280 good1200 good1279

noncomputable def box1281 : Box := ⟨7864320,8388608,9961472,10485760,3145728,3670016⟩
theorem cut1281 : split 'X' box1281 = some (box1179, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell19.Literal.table 19 box1281 := RootGood.of_split cut1281 good1179 good1280

noncomputable def box1282 : Box := ⟨7864320,8126464,9961472,10485760,3670016,4194304⟩
noncomputable def cert1282 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYLLXLLTXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 19 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell19.Literal.table 19 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨8126464,8257536,9961472,10223616,3670016,3932160⟩
noncomputable def cert1283 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 19 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell19.Literal.table 19 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨8257536,8388608,9961472,10092544,3670016,3932160⟩
noncomputable def cert1284 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 19 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell19.Literal.table 19 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨8257536,8388608,10092544,10223616,3670016,3932160⟩
noncomputable def cert1285 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXLLXLLLLXYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 19 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell19.Literal.table 19 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨8257536,8388608,9961472,10223616,3670016,3932160⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell19.Literal.table 19 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨8126464,8388608,9961472,10223616,3670016,3932160⟩
theorem cut1287 : split 'X' box1287 = some (box1283, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell19.Literal.table 19 box1287 := RootGood.of_split cut1287 good1283 good1286

noncomputable def box1288 : Box := ⟨8126464,8257536,9961472,10223616,3932160,4194304⟩
noncomputable def cert1288 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 8, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 7, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 7],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 19 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell19.Literal.table 19 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨8257536,8388608,9961472,10223616,3932160,4194304⟩
noncomputable def cert1289 : PieceCert := ⟨[7, 7, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXLLLTXYLTXLYLTXLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 19 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell19.Literal.table 19 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨8126464,8388608,9961472,10223616,3932160,4194304⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell19.Literal.table 19 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨8126464,8388608,9961472,10223616,3670016,4194304⟩
theorem cut1291 : split 'T' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell19.Literal.table 19 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨8126464,8257536,10223616,10354688,3670016,3801088⟩
noncomputable def cert1292 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 19 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell19.Literal.table 19 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨8126464,8257536,10223616,10354688,3801088,3932160⟩
noncomputable def cert1293 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [1, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 19 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell19.Literal.table 19 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨8126464,8257536,10223616,10354688,3670016,3932160⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell19.Literal.table 19 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨8126464,8192000,10354688,10420224,3670016,3801088⟩
noncomputable def cert1295 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 19 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell19.Literal.table 19 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨8126464,8159232,10420224,10452992,3670016,3735552⟩
noncomputable def cert1296 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 19 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell19.Literal.table 19 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨8126464,8159232,10452992,10485760,3670016,3702784⟩
noncomputable def cert1297 : PieceCert := ⟨[15, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLYTXLYLLLLXLYLTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 19 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell19.Literal.table 19 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨8126464,8159232,10452992,10485760,3702784,3735552⟩
noncomputable def cert1298 : PieceCert := ⟨[14, 0, 5, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 7, 0, 3, 0, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 19 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell19.Literal.table 19 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨8126464,8159232,10452992,10485760,3670016,3735552⟩
theorem cut1299 : split 'T' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell19.Literal.table 19 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨8126464,8159232,10420224,10485760,3670016,3735552⟩
theorem cut1300 : split 'Y' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell19.Literal.table 19 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨8159232,8192000,10420224,10485760,3670016,3735552⟩
noncomputable def cert1301 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 19 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell19.Literal.table 19 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨8126464,8192000,10420224,10485760,3670016,3735552⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell19.Literal.table 19 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨8126464,8159232,10420224,10452992,3735552,3801088⟩
noncomputable def cert1303 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 19 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell19.Literal.table 19 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨8126464,8159232,10452992,10485760,3735552,3801088⟩
noncomputable def cert1304 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYLTXLLXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 19 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell19.Literal.table 19 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨8126464,8159232,10420224,10485760,3735552,3801088⟩
theorem cut1305 : split 'Y' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell19.Literal.table 19 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨8159232,8192000,10420224,10485760,3735552,3801088⟩
noncomputable def cert1306 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 19 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell19.Literal.table 19 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨8126464,8192000,10420224,10485760,3735552,3801088⟩
theorem cut1307 : split 'X' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell19.Literal.table 19 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨8126464,8192000,10420224,10485760,3670016,3801088⟩
theorem cut1308 : split 'T' box1308 = some (box1302, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell19.Literal.table 19 box1308 := RootGood.of_split cut1308 good1302 good1307

noncomputable def box1309 : Box := ⟨8126464,8192000,10354688,10485760,3670016,3801088⟩
theorem cut1309 : split 'Y' box1309 = some (box1295, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell19.Literal.table 19 box1309 := RootGood.of_split cut1309 good1295 good1308

noncomputable def box1310 : Box := ⟨8192000,8257536,10354688,10485760,3670016,3801088⟩
noncomputable def cert1310 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 19 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell19.Literal.table 19 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨8126464,8257536,10354688,10485760,3670016,3801088⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell19.Literal.table 19 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨8126464,8192000,10354688,10420224,3801088,3932160⟩
noncomputable def cert1312 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 19 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell19.Literal.table 19 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨8126464,8192000,10420224,10485760,3801088,3866624⟩
noncomputable def cert1313 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 2, 0, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXLYLTXLLXLLXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 19 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell19.Literal.table 19 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨8126464,8192000,10420224,10485760,3866624,3932160⟩
noncomputable def cert1314 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 19 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell19.Literal.table 19 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨8126464,8192000,10420224,10485760,3801088,3932160⟩
theorem cut1315 : split 'T' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell19.Literal.table 19 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨8126464,8192000,10354688,10485760,3801088,3932160⟩
theorem cut1316 : split 'Y' box1316 = some (box1312, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell19.Literal.table 19 box1316 := RootGood.of_split cut1316 good1312 good1315

noncomputable def box1317 : Box := ⟨8192000,8257536,10354688,10485760,3801088,3932160⟩
noncomputable def cert1317 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 19 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell19.Literal.table 19 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨8126464,8257536,10354688,10485760,3801088,3932160⟩
theorem cut1318 : split 'X' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell19.Literal.table 19 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨8126464,8257536,10354688,10485760,3670016,3932160⟩
theorem cut1319 : split 'T' box1319 = some (box1311, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell19.Literal.table 19 box1319 := RootGood.of_split cut1319 good1311 good1318

noncomputable def box1320 : Box := ⟨8126464,8257536,10223616,10485760,3670016,3932160⟩
theorem cut1320 : split 'Y' box1320 = some (box1294, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell19.Literal.table 19 box1320 := RootGood.of_split cut1320 good1294 good1319

noncomputable def box1321 : Box := ⟨8257536,8388608,10223616,10485760,3670016,3932160⟩
noncomputable def cert1321 : PieceCert := ⟨[15, 8, 2, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 19 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell19.Literal.table 19 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨8126464,8388608,10223616,10485760,3670016,3932160⟩
theorem cut1322 : split 'X' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell19.Literal.table 19 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨8126464,8257536,10223616,10354688,3932160,4194304⟩
noncomputable def cert1323 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 19 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell19.Literal.table 19 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨8126464,8192000,10354688,10485760,3932160,4063232⟩
noncomputable def cert1324 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 19 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell19.Literal.table 19 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨8192000,8257536,10354688,10485760,3932160,4063232⟩
noncomputable def cert1325 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 1, 0],
  [0, 1, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 2, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 19 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell19.Literal.table 19 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨8126464,8257536,10354688,10485760,3932160,4063232⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell19.Literal.table 19 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨8126464,8257536,10354688,10485760,4063232,4194304⟩
noncomputable def cert1327 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 19 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell19.Literal.table 19 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨8126464,8257536,10354688,10485760,3932160,4194304⟩
theorem cut1328 : split 'T' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell19.Literal.table 19 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨8126464,8257536,10223616,10485760,3932160,4194304⟩
theorem cut1329 : split 'Y' box1329 = some (box1323, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell19.Literal.table 19 box1329 := RootGood.of_split cut1329 good1323 good1328

noncomputable def box1330 : Box := ⟨8257536,8388608,10223616,10485760,3932160,4194304⟩
noncomputable def cert1330 : PieceCert := ⟨[15, 8, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 3, 7, 1, 0, 4, 2, 0, 0, 0],
  [2, 0, 0, 1, 5, 6, 1, 6, 0, 0, 8, 0, 8, 4, 0, 2, 6, 1, 1, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTLXLLLLXYTXLYLLXLYLTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 19 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell19.Literal.table 19 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨8126464,8388608,10223616,10485760,3932160,4194304⟩
theorem cut1331 : split 'X' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell19.Literal.table 19 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨8126464,8388608,10223616,10485760,3670016,4194304⟩
theorem cut1332 : split 'T' box1332 = some (box1322, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell19.Literal.table 19 box1332 := RootGood.of_split cut1332 good1322 good1331

noncomputable def box1333 : Box := ⟨8126464,8388608,9961472,10485760,3670016,4194304⟩
theorem cut1333 : split 'Y' box1333 = some (box1291, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell19.Literal.table 19 box1333 := RootGood.of_split cut1333 good1291 good1332

noncomputable def box1334 : Box := ⟨7864320,8388608,9961472,10485760,3670016,4194304⟩
theorem cut1334 : split 'X' box1334 = some (box1282, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell19.Literal.table 19 box1334 := RootGood.of_split cut1334 good1282 good1333

noncomputable def box1335 : Box := ⟨7864320,8388608,9961472,10485760,3145728,4194304⟩
theorem cut1335 : split 'T' box1335 = some (box1281, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell19.Literal.table 19 box1335 := RootGood.of_split cut1335 good1281 good1334

noncomputable def box1336 : Box := ⟨7864320,8388608,9961472,10485760,2097152,4194304⟩
theorem cut1336 : split 'T' box1336 = some (box916, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell19.Literal.table 19 box1336 := RootGood.of_split cut1336 good916 good1335

theorem top : box1336 = rootBox 15 19 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 19 2097152 4194304) := top ▸ good1336

#print axioms good

end SqPack.T5.F19h.R_15_19_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_15_19_3
def rows : List Address := [(15,19,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_19_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_15_19_3
