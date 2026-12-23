import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_7_19_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 10, 0, 10, 0, 9, 0, 15, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 11, 9, 1, 9, 1, 10, 0, 10]
noncomputable def vGaps : List ℕ := [5, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 12, 10, 1, 11, 0]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 235185520)]), (7864320, [(4194304, 4718592, 56619050)]), (7864320, [(4718592, 5242880, 166180240)]), (8388608, [(4194304, 4718592, 35217510)]), (8388608, [(4718592, 5242880, 177848510)]), (8912896, [(3670016, 4194304, 490910)]), (8912896, [(4194304, 4718592, 4278710)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9961472, [(4718592, 5242880, 2559920)]), (9961472, [(6815744, 7340032, 12924850)]), (10485760, [(1048576, 1572864, 3084600)]), (10485760, [(1572864, 2097152, 82024300)]), (10485760, [(2097152, 2621440, 163823010)]), (10485760, [(2621440, 3145728, 294711960)]), (10485760, [(3145728, 3670016, 510006680)]), (10485760, [(3670016, 4194304, 617517540)]), (10485760, [(4194304, 4718592, 1002316400)]), (10485760, [(4718592, 5242880, 1774662140)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (11010048, [(4194304, 4718592, 2679080)]), (11010048, [(4718592, 5242880, 65879310)]), (11534336, [(4718592, 5242880, 173196240)]), (12058624, [(3670016, 4194304, 23138000)]), (12058624, [(4718592, 5242880, 189162990)]), (12582912, [(3670016, 4194304, 4305170)]), (12582912, [(4718592, 5242880, 134701050)]), (13107200, [(4194304, 4718592, 60027140)]), (13107200, [(4718592, 5242880, 196659410)]), (13631488, [(4194304, 4718592, 11299670)])]
noncomputable def vs : Lines := [(3670016, [(9961472, 10485760, 9427200)]), (4194304, [(9961472, 10485760, 43945340)]), (4194304, [(11534336, 12058624, 4558770)]), (4194304, [(12582912, 13107200, 41246800)]), (4194304, [(13107200, 13631488, 29015200)]), (4194304, [(13631488, 14155776, 71456680)]), (4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (4718592, [(8388608, 8912896, 263906680)]), (4718592, [(8912896, 9437184, 46039590)]), (4718592, [(9961472, 10485760, 16959900)]), (4718592, [(10485760, 11010048, 6457700)]), (4718592, [(11534336, 12058624, 72057440)]), (4718592, [(12058624, 12582912, 93286510)]), (4718592, [(12582912, 13107200, 129995680)]), (4718592, [(13107200, 13631488, 198171520)]), (4718592, [(13631488, 14155776, 179768860)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (5242880, [(8912896, 9437184, 397627450)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5242880, [(11010048, 11534336, 163739670)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5767168, [(9961472, 10485760, 12765970)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 14 13 2 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 8 14 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,9961472,10485760,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3932160,9961472,10223616,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3932160,10223616,10485760,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3932160,9961472,10485760,4980736,5767168⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨3932160,4194304,9961472,10485760,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0],
  [1, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3670016,4194304,9961472,10485760,4980736,5767168⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3670016,4194304,9961472,10485760,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨3670016,3932160,9961472,10223616,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXYLLLLXYTXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3670016,3932160,10223616,10485760,5767168,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3670016,3932160,9961472,10485760,5767168,6553600⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨3932160,4194304,9961472,10485760,5767168,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[2, 1, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0],
  [1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3670016,4194304,9961472,10485760,5767168,6553600⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨3670016,4194304,9961472,10485760,6553600,7340032⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLLXYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3670016,4194304,9961472,10485760,5767168,7340032⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨3670016,4194304,9961472,10485760,4194304,7340032⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good6 good13

theorem top : box14 = rootBox 7 19 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 7 19 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22g.R_7_19_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_7_19_4
def rows : List Address := [(7,19,4194304,7340032)]
theorem paid : Paid rows := consPaid R_7_19_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_7_19_4
