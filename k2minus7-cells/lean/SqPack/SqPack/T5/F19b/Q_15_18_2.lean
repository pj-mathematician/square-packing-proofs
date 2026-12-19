import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_15_18_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 7, 0, 6, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(7340032, [(7340032, 7864320, 50)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(9961472, 10485760, 230)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(7340032, 7864320, 40)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)])]
noncomputable def vs : Lines := [(5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(9437184, 9961472, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 14 11 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 12 13 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,9437184,9699328,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 3, 0, 2, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8126464,9437184,9568256,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8126464,9568256,9699328,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [4, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 5, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7995392,8126464,9437184,9699328,524288,917504⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,8126464,9437184,9699328,524288,917504⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7864320,7995392,9437184,9568256,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,7995392,9568256,9699328,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 3, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 5, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864320,7995392,9437184,9699328,917504,1310720⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7995392,8126464,9437184,9699328,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 3, 3, 1, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864320,8126464,9437184,9699328,917504,1310720⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7864320,8126464,9437184,9699328,524288,1310720⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7864320,7995392,9699328,9830400,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 3, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 5, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7864320,7995392,9699328,9830400,720896,917504⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 3, 0, 2, 1, 0],
  [1, 1, 0, 0, 0, 10, 8, 0, 0, 5, 0, 5, 3, 4, 3, 2, 5, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,7995392,9699328,9830400,524288,917504⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,7929856,9830400,9961472,524288,720896⟩
noncomputable def cert14 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 3, 0, 2, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 10, 8, 0, 0, 5, 0, 5, 3, 4, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7929856,7995392,9830400,9961472,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 0, 2, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7864320,7995392,9830400,9961472,524288,720896⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7864320,7995392,9830400,9961472,720896,917504⟩
noncomputable def cert17 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 3, 0, 2, 1, 0, 0],
  [1, 1, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7864320,7995392,9830400,9961472,524288,917504⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7864320,7995392,9699328,9961472,524288,917504⟩
theorem cut19 : split 'Y' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨7995392,8126464,9699328,9830400,524288,720896⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [4, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 5, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7995392,8060928,9699328,9830400,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 0, 2, 1, 0],
  [3, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8060928,8126464,9699328,9830400,720896,917504⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0, 0],
  [4, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7995392,8126464,9699328,9830400,720896,917504⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7995392,8126464,9699328,9830400,524288,917504⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7995392,8060928,9830400,9895936,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 3, 1, 0, 0],
  [4, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7995392,8060928,9895936,9961472,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 3, 3, 1, 0, 0],
  [4, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7995392,8060928,9830400,9961472,524288,720896⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8060928,8126464,9830400,9961472,524288,720896⟩
noncomputable def cert28 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [6, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7995392,8126464,9830400,9961472,524288,720896⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7995392,8060928,9830400,9961472,720896,917504⟩
noncomputable def cert30 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 5, 4, 8, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8060928,8126464,9830400,9961472,720896,917504⟩
noncomputable def cert31 : PieceCert := ⟨[3, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0, 0],
  [4, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7995392,8126464,9830400,9961472,720896,917504⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7995392,8126464,9830400,9961472,524288,917504⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7995392,8126464,9699328,9961472,524288,917504⟩
theorem cut34 : split 'Y' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨7864320,8126464,9699328,9961472,524288,917504⟩
theorem cut35 : split 'X' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨7864320,7995392,9699328,9830400,917504,1114112⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 3, 0, 2, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7864320,7929856,9699328,9830400,1114112,1310720⟩
noncomputable def cert37 : PieceCert := ⟨[9, 0, 5, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 3],
  [1, 1, 0, 22, 0, 5, 0, 5, 8, 3, 2, 6, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7929856,7995392,9699328,9764864,1114112,1310720⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7929856,7995392,9764864,9830400,1114112,1310720⟩
noncomputable def cert39 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7929856,7995392,9699328,9830400,1114112,1310720⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7864320,7995392,9699328,9830400,1114112,1310720⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨7864320,7995392,9699328,9830400,917504,1310720⟩
theorem cut42 : split 'T' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨7864320,7995392,9830400,9961472,917504,1310720⟩
noncomputable def cert43 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 0, 2, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7864320,7995392,9699328,9961472,917504,1310720⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7995392,8126464,9699328,9830400,917504,1114112⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7995392,8126464,9699328,9830400,1114112,1310720⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7995392,8126464,9699328,9830400,917504,1310720⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7995392,8126464,9830400,9961472,917504,1310720⟩
noncomputable def cert48 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0],
  [2, 0, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7995392,8126464,9699328,9961472,917504,1310720⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7864320,8126464,9699328,9961472,917504,1310720⟩
theorem cut50 : split 'X' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨7864320,8126464,9699328,9961472,524288,1310720⟩
theorem cut51 : split 'T' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨7864320,8126464,9437184,9961472,524288,1310720⟩
theorem cut52 : split 'Y' box52 = some (box10, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good10 good51

noncomputable def box53 : Box := ⟨8126464,8388608,9437184,9699328,524288,1310720⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8126464,8388608,9699328,9961472,524288,917504⟩
noncomputable def cert54 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [6, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8126464,8257536,9699328,9830400,917504,1114112⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0, 0],
  [4, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8126464,8257536,9699328,9830400,1114112,1310720⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 3, 1, 0, 0],
  [4, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8126464,8257536,9699328,9830400,917504,1310720⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8126464,8257536,9830400,9961472,917504,1310720⟩
noncomputable def cert58 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0, 0],
  [4, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8126464,8257536,9699328,9961472,917504,1310720⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8257536,8388608,9699328,9961472,917504,1310720⟩
noncomputable def cert60 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 3, 1, 0, 0],
  [6, 10, 8, 0, 0, 5, 0, 5, 3, 4, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8126464,8388608,9699328,9961472,917504,1310720⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8126464,8388608,9699328,9961472,524288,1310720⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨8126464,8388608,9437184,9961472,524288,1310720⟩
theorem cut63 : split 'Y' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨7864320,8388608,9437184,9961472,524288,1310720⟩
theorem cut64 : split 'X' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨7864320,7995392,9437184,9699328,1310720,1703936⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 1],
  [1, 0, 0, 0, 12, 8, 0, 0, 5, 0, 5, 3, 4, 3, 2, 8, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7995392,8126464,9437184,9568256,1310720,1703936⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 5, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7995392,8060928,9568256,9633792,1310720,1507328⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7995392,8060928,9633792,9699328,1310720,1507328⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7995392,8060928,9568256,9699328,1310720,1507328⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨8060928,8126464,9568256,9699328,1310720,1507328⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7995392,8126464,9568256,9699328,1310720,1507328⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7995392,8060928,9568256,9699328,1507328,1703936⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8060928,8126464,9568256,9699328,1507328,1703936⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7995392,8126464,9568256,9699328,1507328,1703936⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7995392,8126464,9568256,9699328,1310720,1703936⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨7995392,8126464,9437184,9699328,1310720,1703936⟩
theorem cut76 : split 'Y' box76 = some (box66, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good66 good75

noncomputable def box77 : Box := ⟨7864320,8126464,9437184,9699328,1310720,1703936⟩
theorem cut77 : split 'X' box77 = some (box65, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good65 good76

noncomputable def box78 : Box := ⟨7864320,7995392,9437184,9699328,1703936,2097152⟩
noncomputable def cert78 : PieceCert := ⟨[9, 0, 5, 7, 4, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10],
  [0, 0, 1, 0, 22, 0, 5, 0, 5, 8, 3, 2, 8, 3, 0, 3, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7995392,8126464,9437184,9568256,1703936,2097152⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTXLYTLLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7995392,8060928,9568256,9699328,1703936,1900544⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 2, 1, 7, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 12, 8, 0, 0, 5, 0, 5, 3, 4, 3, 2, 5, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8060928,8126464,9568256,9633792,1703936,1802240⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8060928,8126464,9568256,9633792,1802240,1900544⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTXLYLTXLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8060928,8126464,9568256,9633792,1703936,1900544⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8060928,8126464,9633792,9699328,1703936,1900544⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8060928,8126464,9568256,9699328,1703936,1900544⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7995392,8126464,9568256,9699328,1703936,1900544⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨7995392,8126464,9568256,9699328,1900544,2097152⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7995392,8126464,9568256,9699328,1703936,2097152⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7995392,8126464,9437184,9699328,1703936,2097152⟩
theorem cut89 : split 'Y' box89 = some (box79, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good79 good88

noncomputable def box90 : Box := ⟨7864320,8126464,9437184,9699328,1703936,2097152⟩
theorem cut90 : split 'X' box90 = some (box78, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good78 good89

noncomputable def box91 : Box := ⟨7864320,8126464,9437184,9699328,1310720,2097152⟩
theorem cut91 : split 'T' box91 = some (box77, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good77 good90

noncomputable def box92 : Box := ⟨7864320,7995392,9699328,9961472,1310720,1703936⟩
noncomputable def cert92 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 0, 2, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7995392,8126464,9699328,9830400,1310720,1507328⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7995392,8060928,9699328,9764864,1507328,1703936⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7995392,8060928,9764864,9830400,1507328,1703936⟩
noncomputable def cert95 : PieceCert := ⟨[2, 6, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7995392,8060928,9699328,9830400,1507328,1703936⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨8060928,8126464,9699328,9830400,1507328,1703936⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7995392,8126464,9699328,9830400,1507328,1703936⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7995392,8126464,9699328,9830400,1310720,1703936⟩
theorem cut99 : split 'T' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨7995392,8126464,9830400,9961472,1310720,1703936⟩
noncomputable def cert100 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 2, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7995392,8126464,9699328,9961472,1310720,1703936⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7864320,8126464,9699328,9961472,1310720,1703936⟩
theorem cut102 : split 'X' box102 = some (box92, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good92 good101

noncomputable def box103 : Box := ⟨7864320,7995392,9699328,9961472,1703936,2097152⟩
noncomputable def cert103 : PieceCert := ⟨[9, 0, 5, 7, 2, 1, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 12, 8, 0, 0, 5, 0, 5, 3, 4, 3, 2, 5, 0, 1, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7995392,8060928,9699328,9830400,1703936,1900544⟩
noncomputable def cert104 : PieceCert := ⟨[2, 6, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8060928,8126464,9699328,9830400,1703936,1900544⟩
noncomputable def cert105 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXYTLLTXLYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7995392,8126464,9699328,9830400,1703936,1900544⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7995392,8126464,9699328,9830400,1900544,2097152⟩
noncomputable def cert107 : PieceCert := ⟨[2, 6, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTXLLXLYLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7995392,8126464,9699328,9830400,1703936,2097152⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7995392,8060928,9830400,9895936,1703936,1900544⟩
noncomputable def cert109 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTXLLXLYLTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7995392,8060928,9895936,9961472,1703936,1900544⟩
noncomputable def cert110 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7995392,8060928,9830400,9961472,1703936,1900544⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8060928,8126464,9830400,9961472,1703936,1900544⟩
noncomputable def cert112 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7995392,8126464,9830400,9961472,1703936,1900544⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7995392,8126464,9830400,9961472,1900544,2097152⟩
noncomputable def cert114 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7995392,8126464,9830400,9961472,1703936,2097152⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7995392,8126464,9699328,9961472,1703936,2097152⟩
theorem cut116 : split 'Y' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨7864320,8126464,9699328,9961472,1703936,2097152⟩
theorem cut117 : split 'X' box117 = some (box103, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good103 good116

noncomputable def box118 : Box := ⟨7864320,8126464,9699328,9961472,1310720,2097152⟩
theorem cut118 : split 'T' box118 = some (box102, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good102 good117

noncomputable def box119 : Box := ⟨7864320,8126464,9437184,9961472,1310720,2097152⟩
theorem cut119 : split 'Y' box119 = some (box91, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good91 good118

noncomputable def box120 : Box := ⟨8126464,8257536,9437184,9699328,1310720,1703936⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 3, 3, 1, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8257536,8388608,9437184,9699328,1310720,1703936⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [4, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8126464,8388608,9437184,9699328,1310720,1703936⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8126464,8257536,9437184,9568256,1703936,1900544⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 5, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8126464,8192000,9437184,9502720,1900544,2097152⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 3, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8126464,8192000,9502720,9568256,1900544,1998848⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLTXLLLLTXLLXLYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8126464,8159232,9502720,9568256,1998848,2097152⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8159232,8192000,9502720,9535488,1998848,2097152⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 3, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8159232,8192000,9535488,9568256,1998848,2048000⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 2, 0, 0, 0, 2, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTLLLTLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8159232,8175616,9535488,9551872,2048000,2097152⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 3, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8159232,8167424,9551872,9568256,2048000,2072576⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 3, 3, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 5, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8167424,8175616,9551872,9560064,2048000,2072576⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8167424,8175616,9560064,9568256,2048000,2060288⟩
noncomputable def cert132 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8167424,8175616,9560064,9568256,2060288,2072576⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8167424,8175616,9560064,9568256,2048000,2072576⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8167424,8175616,9551872,9568256,2048000,2072576⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨8159232,8175616,9551872,9568256,2048000,2072576⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨8159232,8175616,9551872,9568256,2072576,2097152⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 0, 2, 3, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8159232,8175616,9551872,9568256,2048000,2097152⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8159232,8175616,9535488,9568256,2048000,2097152⟩
theorem cut139 : split 'Y' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨8175616,8192000,9535488,9551872,2048000,2097152⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0],
  [2, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8175616,8192000,9551872,9568256,2048000,2072576⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0],
  [2, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8175616,8183808,9551872,9560064,2072576,2097152⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 2, 0, 1, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 0, 2, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8175616,8183808,9560064,9568256,2072576,2084864⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 2, 0, 1, 0, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 0, 2, 3, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8175616,8183808,9560064,9568256,2084864,2097152⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 2, 0, 1, 0, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 0, 2, 3, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8175616,8183808,9560064,9568256,2072576,2097152⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8175616,8183808,9551872,9568256,2072576,2097152⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨8183808,8192000,9551872,9568256,2072576,2097152⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0],
  [2, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8175616,8192000,9551872,9568256,2072576,2097152⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8175616,8192000,9551872,9568256,2048000,2097152⟩
theorem cut149 : split 'T' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨8175616,8192000,9535488,9568256,2048000,2097152⟩
theorem cut150 : split 'Y' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨8159232,8192000,9535488,9568256,2048000,2097152⟩
theorem cut151 : split 'X' box151 = some (box139, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good139 good150

noncomputable def box152 : Box := ⟨8159232,8192000,9535488,9568256,1998848,2097152⟩
theorem cut152 : split 'T' box152 = some (box128, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good128 good151

noncomputable def box153 : Box := ⟨8159232,8192000,9502720,9568256,1998848,2097152⟩
theorem cut153 : split 'Y' box153 = some (box127, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good127 good152

noncomputable def box154 : Box := ⟨8126464,8192000,9502720,9568256,1998848,2097152⟩
theorem cut154 : split 'X' box154 = some (box126, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good126 good153

noncomputable def box155 : Box := ⟨8126464,8192000,9502720,9568256,1900544,2097152⟩
theorem cut155 : split 'T' box155 = some (box125, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good125 good154

noncomputable def box156 : Box := ⟨8126464,8192000,9437184,9568256,1900544,2097152⟩
theorem cut156 : split 'Y' box156 = some (box124, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good124 good155

noncomputable def box157 : Box := ⟨8192000,8257536,9437184,9568256,1900544,2097152⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0],
  [2, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8126464,8257536,9437184,9568256,1900544,2097152⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8126464,8257536,9437184,9568256,1703936,2097152⟩
theorem cut159 : split 'T' box159 = some (box123, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good123 good158

noncomputable def box160 : Box := ⟨8126464,8257536,9568256,9699328,1703936,1900544⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 3, 3, 1, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8126464,8192000,9568256,9633792,1900544,1998848⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8126464,8159232,9568256,9633792,1998848,2097152⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8159232,8192000,9568256,9601024,1998848,2048000⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8159232,8175616,9568256,9584640,2048000,2072576⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8159232,8167424,9568256,9584640,2072576,2097152⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8167424,8175616,9568256,9584640,2072576,2097152⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTXLYLTLLLTXLLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8159232,8175616,9568256,9584640,2072576,2097152⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8159232,8175616,9568256,9584640,2048000,2097152⟩
theorem cut168 : split 'T' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨8159232,8175616,9584640,9601024,2048000,2097152⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [1, 0, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8159232,8175616,9568256,9601024,2048000,2097152⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨8175616,8192000,9568256,9584640,2048000,2072576⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8175616,8183808,9568256,9584640,2072576,2097152⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0],
  [1, 0, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 0, 2, 3, 0, 1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLXLYTXLLLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8183808,8192000,9568256,9584640,2072576,2097152⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8175616,8192000,9568256,9584640,2072576,2097152⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨8175616,8192000,9568256,9584640,2048000,2097152⟩
theorem cut175 : split 'T' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨8175616,8192000,9584640,9601024,2048000,2097152⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8175616,8192000,9568256,9601024,2048000,2097152⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8159232,8192000,9568256,9601024,2048000,2097152⟩
theorem cut178 : split 'X' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨8159232,8192000,9568256,9601024,1998848,2097152⟩
theorem cut179 : split 'T' box179 = some (box163, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good163 good178

noncomputable def box180 : Box := ⟨8159232,8192000,9601024,9633792,1998848,2097152⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8159232,8192000,9568256,9633792,1998848,2097152⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8126464,8192000,9568256,9633792,1998848,2097152⟩
theorem cut182 : split 'X' box182 = some (box162, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good162 good181

noncomputable def box183 : Box := ⟨8126464,8192000,9568256,9633792,1900544,2097152⟩
theorem cut183 : split 'T' box183 = some (box161, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good161 good182

noncomputable def box184 : Box := ⟨8126464,8192000,9633792,9699328,1900544,2097152⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8126464,8192000,9568256,9699328,1900544,2097152⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8192000,8257536,9568256,9699328,1900544,2097152⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 0, 2, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXYTLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8126464,8257536,9568256,9699328,1900544,2097152⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨8126464,8257536,9568256,9699328,1703936,2097152⟩
theorem cut188 : split 'T' box188 = some (box160, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good160 good187

noncomputable def box189 : Box := ⟨8126464,8257536,9437184,9699328,1703936,2097152⟩
theorem cut189 : split 'Y' box189 = some (box159, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good159 good188

noncomputable def box190 : Box := ⟨8257536,8388608,9437184,9568256,1703936,2097152⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0],
  [3, 2, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 0, 1, 3, 1, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8257536,8388608,9568256,9699328,1703936,2097152⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 4, 0, 5, 7, 1, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLXLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8257536,8388608,9437184,9699328,1703936,2097152⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨8126464,8388608,9437184,9699328,1703936,2097152⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨8126464,8388608,9437184,9699328,1310720,2097152⟩
theorem cut194 : split 'T' box194 = some (box122, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good122 good193

noncomputable def box195 : Box := ⟨8126464,8257536,9699328,9830400,1310720,1703936⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 5, 0, 5, 4, 2, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8126464,8257536,9830400,9961472,1310720,1703936⟩
noncomputable def cert196 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8126464,8257536,9699328,9961472,1310720,1703936⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨8257536,8388608,9699328,9961472,1310720,1703936⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0, 0],
  [4, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 4, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLTLLLTXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8126464,8388608,9699328,9961472,1310720,1703936⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨8126464,8257536,9699328,9961472,1703936,2097152⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 3, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8257536,8388608,9699328,9830400,1703936,2097152⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 5, 0, 5, 7, 1, 0, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 3, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 0, 1, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYTLLLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8257536,8388608,9830400,9961472,1703936,2097152⟩
noncomputable def cert202 : PieceCert := ⟨[9, 0, 5, 7, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 3, 1, 0, 0],
  [3, 0, 1, 5, 4, 1, 6, 0, 0, 5, 0, 5, 3, 0, 3, 3, 2, 5, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8257536,8388608,9699328,9961472,1703936,2097152⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨8126464,8388608,9699328,9961472,1703936,2097152⟩
theorem cut204 : split 'X' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨8126464,8388608,9699328,9961472,1310720,2097152⟩
theorem cut205 : split 'T' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨8126464,8388608,9437184,9961472,1310720,2097152⟩
theorem cut206 : split 'Y' box206 = some (box194, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good194 good205

noncomputable def box207 : Box := ⟨7864320,8388608,9437184,9961472,1310720,2097152⟩
theorem cut207 : split 'X' box207 = some (box119, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good119 good206

noncomputable def box208 : Box := ⟨7864320,8388608,9437184,9961472,524288,2097152⟩
theorem cut208 : split 'T' box208 = some (box64, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good64 good207

theorem top : box208 = rootBox 15 18 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 18 524288 2097152) := top ▸ good208

#print axioms good

end SqPack.T5.F19b.R_15_18_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_15_18_2
def rows : List Address := [(15,18,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_18_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_15_18_2
