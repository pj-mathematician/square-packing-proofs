import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_15_19_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 12, 9, 2, 9, 0, 1, 5, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 3, 5, 2, 0, 9, 0, 1, 0, 11, 12, 0, 0, 12]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 8, 11, 9, 1, 9, 0, 0, 10, 0, 9, 4, 0, 4, 6, 1, 0, 0, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 10, 0]
noncomputable def hs : Lines := [(7864320, [(9437184, 9961472, 310647630)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(11010048, 11534336, 8436350)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(8912896, 9437184, 71297160)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13631488, [(8912896, 9437184, 97168380)])]
noncomputable def vs : Lines := [(5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5767168, [(9961472, 10485760, 14238910)]), (6291456, [(9961472, 10485760, 12707580)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 15 12 9 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 13 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,9961472,10485760,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8126464,8388608,9961472,10223616,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8126464,8257536,10223616,10485760,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8257536,8388608,10223616,10354688,4194304,4390912⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLTXLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8257536,8388608,10223616,10354688,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYTXLYLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8257536,8388608,10223616,10354688,4194304,4587520⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8257536,8388608,10354688,10485760,4194304,4390912⟩
noncomputable def cert6 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8257536,8388608,10354688,10485760,4390912,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8257536,8388608,10354688,10485760,4194304,4587520⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8257536,8388608,10223616,10485760,4194304,4587520⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨8126464,8388608,10223616,10485760,4194304,4587520⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨8126464,8257536,10223616,10485760,4587520,4980736⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8257536,8388608,10223616,10354688,4587520,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8257536,8388608,10354688,10485760,4587520,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYTXYLLLXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8257536,8388608,10223616,10485760,4587520,4980736⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8126464,8388608,10223616,10485760,4587520,4980736⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨8126464,8388608,10223616,10485760,4194304,4980736⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨8126464,8388608,9961472,10485760,4194304,4980736⟩
theorem cut17 : split 'Y' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨7864320,8388608,9961472,10485760,4194304,4980736⟩
theorem cut18 : split 'X' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨7864320,8388608,9961472,10485760,4980736,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7864320,8388608,9961472,10485760,4194304,5767168⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7864320,8388608,9961472,10485760,5767168,7340032⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 1, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7864320,8388608,9961472,10485760,4194304,7340032⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

theorem top : box22 = rootBox 15 19 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 19 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F19f.R_15_19_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_15_19_4
def rows : List Address := [(15,19,4194304,7340032)]
theorem paid : Paid rows := consPaid R_15_19_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_15_19_4
