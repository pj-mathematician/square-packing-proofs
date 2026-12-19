import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_6_19_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 8, 0, 7, 0, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 9, 7, 1, 7, 0, 0, 9]
noncomputable def vGaps : List ℕ := [5, 7, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def hs : Lines := [(7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8912896, [(3670016, 4194304, 748800)]), (8912896, [(4194304, 4718592, 19559070)]), (9961472, [(4718592, 5242880, 28407120)]), (10485760, [(1048576, 1572864, 2900520)]), (10485760, [(1572864, 2097152, 80152700)]), (10485760, [(2097152, 2621440, 163787020)]), (10485760, [(2621440, 3145728, 277691010)]), (10485760, [(3145728, 3670016, 535781040)]), (10485760, [(3670016, 4194304, 572926470)]), (10485760, [(4194304, 4718592, 1024761720)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11534336, [(4718592, 5242880, 166846220)]), (12058624, [(3670016, 4194304, 22261720)]), (12058624, [(4718592, 5242880, 185436910)]), (12582912, [(3670016, 4194304, 2467910)]), (12582912, [(4194304, 4718592, 1284640)]), (12582912, [(4718592, 5242880, 127127080)]), (13107200, [(4718592, 5242880, 196328270)])]
noncomputable def vs : Lines := [(3670016, [(9961472, 10485760, 38207650)]), (4194304, [(7864320, 8388608, 104860)]), (4194304, [(9961472, 10485760, 36155300)]), (4194304, [(11534336, 12058624, 7061830)]), (4194304, [(12582912, 13107200, 34720930)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (4718592, [(9961472, 10485760, 4954460)]), (4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5767168, [(9961472, 10485760, 14238910)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 15 11 2 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 5 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,9961472,10223616,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  [0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3145728,3276800,10223616,10354688,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2],
  [0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3145728,3211264,10354688,10420224,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3211264,10420224,10485760,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3145728,3211264,10420224,10485760,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3145728,3211264,10420224,10485760,131072,327680⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3145728,3211264,10354688,10485760,131072,327680⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨3211264,3276800,10354688,10485760,131072,327680⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3145728,3276800,10354688,10485760,131072,327680⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3145728,3276800,10354688,10485760,327680,524288⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨3145728,3276800,10354688,10485760,131072,524288⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨3145728,3276800,10223616,10485760,131072,524288⟩
theorem cut11 : split 'Y' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨3276800,3407872,10223616,10354688,131072,524288⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2],
  [0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3276800,3407872,10354688,10485760,131072,327680⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYTLLLYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3276800,3407872,10354688,10485760,327680,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3276800,3407872,10354688,10485760,131072,524288⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨3276800,3407872,10223616,10485760,131072,524288⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨3145728,3407872,10223616,10485760,131072,524288⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨3145728,3407872,9961472,10485760,131072,524288⟩
theorem cut18 : split 'Y' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨3407872,3670016,9961472,10485760,131072,524288⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXYLTLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3145728,3670016,9961472,10485760,131072,524288⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

theorem top : box20 = rootBox 6 19 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 6 19 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F19k.R_6_19_1

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_6_19_1
def rows : List Address := [(6,19,131072,524288)]
theorem paid : Paid rows := consPaid R_6_19_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_6_19_1
