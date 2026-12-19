import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_19_6_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 10, 0, 9, 0, 0, 2, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 9, 0, 0, 9, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def hs : Lines := [(1572864, [(9437184, 9961472, 20)]), (1572864, [(9961472, 10485760, 30)]), (2097152, [(9437184, 9961472, 20)]), (2097152, [(9961472, 10485760, 100)]), (2621440, [(8912896, 9437184, 20)]), (2621440, [(9437184, 9961472, 60)]), (2621440, [(9961472, 10485760, 140)]), (2621440, [(11534336, 12058624, 20)]), (3145728, [(8388608, 8912896, 20)]), (3145728, [(8912896, 9437184, 30)]), (3145728, [(9437184, 9961472, 50)]), (3145728, [(9961472, 10485760, 290)]), (3145728, [(11010048, 11534336, 20)]), (3145728, [(11534336, 12058624, 20)]), (3145728, [(12058624, 12582912, 30)]), (3145728, [(12582912, 13107200, 20)]), (3670016, [(7340032, 7864320, 20)]), (3670016, [(7864320, 8388608, 20)]), (3670016, [(8388608, 8912896, 50)]), (3670016, [(8912896, 9437184, 50)]), (3670016, [(9437184, 9961472, 30)]), (3670016, [(9961472, 10485760, 38207650)]), (3670016, [(11010048, 11534336, 40)]), (3670016, [(11534336, 12058624, 40)]), (3670016, [(12058624, 12582912, 240)]), (3670016, [(12582912, 13107200, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4194304, [(8388608, 8912896, 990)]), (4194304, [(8912896, 9437184, 190)]), (4194304, [(9437184, 9961472, 40)]), (4194304, [(9961472, 10485760, 36155300)]), (4194304, [(10485760, 11010048, 20)]), (4194304, [(11010048, 11534336, 30)]), (4194304, [(11534336, 12058624, 7061830)]), (4194304, [(12058624, 12582912, 280)]), (4194304, [(12582912, 13107200, 34720930)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (4718592, [(9437184, 9961472, 150)]), (4718592, [(9961472, 10485760, 4954460)]), (4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 20)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)])]
noncomputable def vs : Lines := [(6815744, [(4718592, 5242880, 8854230)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (8388608, [(3145728, 3670016, 20)]), (8388608, [(3670016, 4194304, 40)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8912896, [(2621440, 3145728, 20)]), (8912896, [(3145728, 3670016, 40)]), (8912896, [(3670016, 4194304, 748800)]), (8912896, [(4194304, 4718592, 19559070)]), (8912896, [(4718592, 5242880, 420)]), (9437184, [(1572864, 2097152, 20)]), (9437184, [(2097152, 2621440, 20)]), (9437184, [(2621440, 3145728, 30)]), (9437184, [(3145728, 3670016, 30)]), (9437184, [(3670016, 4194304, 50)]), (9437184, [(4194304, 4718592, 130)]), (9437184, [(4718592, 5242880, 330)]), (9961472, [(1572864, 2097152, 20)]), (9961472, [(2097152, 2621440, 80)]), (9961472, [(2621440, 3145728, 120)]), (9961472, [(3145728, 3670016, 110)]), (9961472, [(3670016, 4194304, 50)]), (9961472, [(4194304, 4718592, 70)]), (9961472, [(4718592, 5242880, 28407120)]), (9961472, [(5767168, 6291456, 50)]), (10485760, [(524288, 1048576, 140800)]), (10485760, [(1048576, 1572864, 2900520)]), (10485760, [(1572864, 2097152, 80152700)]), (10485760, [(2097152, 2621440, 163787020)]), (10485760, [(2621440, 3145728, 277691010)]), (10485760, [(3145728, 3670016, 535781040)]), (10485760, [(3670016, 4194304, 572926470)]), (10485760, [(4194304, 4718592, 1024761720)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (11010048, [(3145728, 3670016, 20)]), (11010048, [(3670016, 4194304, 220)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11534336, [(2621440, 3145728, 30)]), (11534336, [(3145728, 3670016, 20)]), (11534336, [(3670016, 4194304, 40)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5242880, 5767168, 20)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (12058624, [(2621440, 3145728, 20)]), (12058624, [(3145728, 3670016, 60)]), (12058624, [(3670016, 4194304, 22261720)]), (12058624, [(4194304, 4718592, 300)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12582912, [(2621440, 3145728, 20)]), (12582912, [(3145728, 3670016, 30)]), (12582912, [(3670016, 4194304, 2467910)]), (12582912, [(4194304, 4718592, 1284640)]), (12582912, [(4718592, 5242880, 127127080)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 3 10 13 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 13 12 1 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10092544,3145728,3407872,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[21, 9, 2, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 5, 1, 4],
  "YTXLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10092544,10223616,3145728,3407872,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[21, 9, 4, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1],
  "YTXYTLLLYTLLLXYETLLYETLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9961472,10223616,3145728,3407872,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9961472,10092544,3145728,3407872,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[21, 9, 2, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4],
  "YTXYETLLYETLLXYETLEYETLETXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨10092544,10223616,3145728,3407872,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9961472,10223616,3145728,3407872,2359296,2621440⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9961472,10223616,3145728,3407872,2097152,2621440⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨9961472,10223616,3407872,3670016,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[38, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 2, 3, 22, 0, 0, 0, 0, 0, 0, 1, 4, 6, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9961472,10223616,3145728,3670016,2097152,2621440⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨10223616,10485760,3145728,3407872,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 1],
  "XYTXYTLLLYTLLLXYETLLYETLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨10223616,10354688,3145728,3407872,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 6],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨10354688,10485760,3145728,3407872,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 1],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨10223616,10485760,3145728,3407872,2359296,2621440⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨10223616,10485760,3145728,3407872,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨10223616,10485760,3407872,3670016,2097152,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[21, 16, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 3, 22, 0, 0, 0, 0, 0, 0, 1, 4, 6, 7, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨10223616,10485760,3145728,3670016,2097152,2621440⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨9961472,10485760,3145728,3670016,2097152,2621440⟩
theorem cut16 : split 'X' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨9961472,10092544,3145728,3407872,2621440,2883584⟩
noncomputable def cert17 : PieceCert := ⟨[21, 9, 2, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨10092544,10223616,3145728,3407872,2621440,2883584⟩
noncomputable def cert18 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 5, 1, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9961472,10223616,3145728,3407872,2621440,2883584⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨9961472,10092544,3145728,3407872,2883584,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[21, 9, 2, 3, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 2, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "YETXYETLLYETXLYLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨10092544,10223616,3145728,3276800,2883584,3145728⟩
noncomputable def cert21 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨10092544,10158080,3276800,3407872,2883584,3014656⟩
noncomputable def cert22 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4],
  "YETXYLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨10158080,10223616,3276800,3407872,2883584,3014656⟩
noncomputable def cert23 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨10092544,10223616,3276800,3407872,2883584,3014656⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨10092544,10158080,3276800,3407872,3014656,3145728⟩
noncomputable def cert25 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "YETXLYTLELXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨10158080,10223616,3276800,3342336,3014656,3145728⟩
noncomputable def cert26 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨10158080,10223616,3342336,3407872,3014656,3080192⟩
noncomputable def cert27 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 5, 1, 4, 0],
  "XYTLETLLYTLETLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨10158080,10223616,3342336,3407872,3080192,3145728⟩
noncomputable def cert28 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4],
  "XYETLLYETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨10158080,10223616,3342336,3407872,3014656,3145728⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨10158080,10223616,3276800,3407872,3014656,3145728⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨10092544,10223616,3276800,3407872,3014656,3145728⟩
theorem cut31 : split 'X' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨10092544,10223616,3276800,3407872,2883584,3145728⟩
theorem cut32 : split 'T' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨10092544,10223616,3145728,3407872,2883584,3145728⟩
theorem cut33 : split 'Y' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨9961472,10223616,3145728,3407872,2883584,3145728⟩
theorem cut34 : split 'X' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good20 good33

noncomputable def box35 : Box := ⟨9961472,10223616,3145728,3407872,2621440,3145728⟩
theorem cut35 : split 'T' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨9961472,10223616,3407872,3670016,2621440,3145728⟩
noncomputable def cert36 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1],
  "TXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9961472,10223616,3145728,3670016,2621440,3145728⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨10223616,10354688,3145728,3276800,2621440,2883584⟩
noncomputable def cert38 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨10223616,10354688,3276800,3407872,2621440,2752512⟩
noncomputable def cert39 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 5, 1, 4, 0, 0],
  "XYTLXLYTLELLYTLXYTLETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨10223616,10354688,3276800,3407872,2752512,2883584⟩
noncomputable def cert40 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 6],
  "XYTXYETLLYETLLXYETLLYETLLLYTXYETLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨10223616,10354688,3276800,3407872,2621440,2883584⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨10223616,10354688,3145728,3407872,2621440,2883584⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨10354688,10485760,3145728,3407872,2621440,2883584⟩
noncomputable def cert43 : PieceCert := ⟨[21, 9, 4, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 6],
  "YETXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨10223616,10485760,3145728,3407872,2621440,2883584⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨10223616,10354688,3145728,3276800,2883584,3145728⟩
noncomputable def cert45 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨10223616,10289152,3276800,3407872,2883584,3014656⟩
noncomputable def cert46 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨10289152,10354688,3276800,3407872,2883584,3014656⟩
noncomputable def cert47 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨10223616,10354688,3276800,3407872,2883584,3014656⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨10223616,10289152,3276800,3342336,3014656,3145728⟩
noncomputable def cert49 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨10223616,10256384,3342336,3407872,3014656,3080192⟩
noncomputable def cert50 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 0],
  "YTLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨10256384,10289152,3342336,3407872,3014656,3080192⟩
noncomputable def cert51 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨10223616,10289152,3342336,3407872,3014656,3080192⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨10223616,10256384,3342336,3407872,3080192,3145728⟩
noncomputable def cert53 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨10256384,10289152,3342336,3407872,3080192,3145728⟩
noncomputable def cert54 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 5, 1, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLXLYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨10223616,10289152,3342336,3407872,3080192,3145728⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨10223616,10289152,3342336,3407872,3014656,3145728⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨10223616,10289152,3276800,3407872,3014656,3145728⟩
theorem cut57 : split 'Y' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨10289152,10354688,3276800,3342336,3014656,3145728⟩
noncomputable def cert58 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨10289152,10354688,3342336,3407872,3014656,3080192⟩
noncomputable def cert59 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 1],
  "XYTXYETLLLETLXYTLLLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨10289152,10354688,3342336,3407872,3080192,3145728⟩
noncomputable def cert60 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 5, 1, 4, 0, 0],
  "XYETXYTLLLLXYTLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨10289152,10354688,3342336,3407872,3014656,3145728⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨10289152,10354688,3276800,3407872,3014656,3145728⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨10223616,10354688,3276800,3407872,3014656,3145728⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨10223616,10354688,3276800,3407872,2883584,3145728⟩
theorem cut64 : split 'T' box64 = some (box48, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good48 good63

noncomputable def box65 : Box := ⟨10223616,10354688,3145728,3407872,2883584,3145728⟩
theorem cut65 : split 'Y' box65 = some (box45, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good45 good64

noncomputable def box66 : Box := ⟨10354688,10485760,3145728,3407872,2883584,3145728⟩
noncomputable def cert66 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 0, 0],
  "YETXYETXYLLYLLLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨10223616,10485760,3145728,3407872,2883584,3145728⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨10223616,10485760,3145728,3407872,2621440,3145728⟩
theorem cut68 : split 'T' box68 = some (box44, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good44 good67

noncomputable def box69 : Box := ⟨10223616,10485760,3407872,3670016,2621440,3145728⟩
noncomputable def cert69 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨10223616,10485760,3145728,3670016,2621440,3145728⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨9961472,10485760,3145728,3670016,2621440,3145728⟩
theorem cut71 : split 'X' box71 = some (box37, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good37 good70

noncomputable def box72 : Box := ⟨9961472,10485760,3145728,3670016,2097152,3145728⟩
theorem cut72 : split 'T' box72 = some (box16, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good16 good71

noncomputable def box73 : Box := ⟨9961472,10223616,3145728,3407872,3145728,3670016⟩
noncomputable def cert73 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "TXYETXYETLLYETLLEYETXYETXLYETLLLYETXYETLLYETLLXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9961472,10092544,3407872,3670016,3145728,3407872⟩
noncomputable def cert74 : PieceCert := ⟨[21, 9, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨10092544,10223616,3407872,3538944,3145728,3276800⟩
noncomputable def cert75 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨10092544,10223616,3407872,3538944,3276800,3407872⟩
noncomputable def cert76 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4],
  "XYTLLLYTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨10092544,10223616,3407872,3538944,3145728,3407872⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨10092544,10223616,3538944,3670016,3145728,3407872⟩
noncomputable def cert78 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 18, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨10092544,10223616,3407872,3670016,3145728,3407872⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9961472,10223616,3407872,3670016,3145728,3407872⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨9961472,10092544,3407872,3670016,3407872,3670016⟩
noncomputable def cert81 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨10092544,10223616,3407872,3538944,3407872,3538944⟩
noncomputable def cert82 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "XYTLLLYTXYTLELYTLELXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨10092544,10223616,3407872,3538944,3538944,3670016⟩
noncomputable def cert83 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4],
  "XYTLLLYTXLYETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨10092544,10223616,3407872,3538944,3407872,3670016⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨10092544,10223616,3538944,3670016,3407872,3670016⟩
noncomputable def cert85 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 2, 0, 22, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨10092544,10223616,3407872,3670016,3407872,3670016⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨9961472,10223616,3407872,3670016,3407872,3670016⟩
theorem cut87 : split 'X' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨9961472,10223616,3407872,3670016,3145728,3670016⟩
theorem cut88 : split 'T' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨9961472,10223616,3145728,3670016,3145728,3670016⟩
theorem cut89 : split 'Y' box89 = some (box73, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good73 good88

noncomputable def box90 : Box := ⟨10223616,10354688,3145728,3276800,3145728,3407872⟩
noncomputable def cert90 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨10223616,10289152,3276800,3342336,3145728,3276800⟩
noncomputable def cert91 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨10223616,10256384,3342336,3407872,3145728,3211264⟩
noncomputable def cert92 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨10256384,10289152,3342336,3375104,3145728,3211264⟩
noncomputable def cert93 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨10256384,10272768,3375104,3407872,3145728,3178496⟩
noncomputable def cert94 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0],
  "YETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨10272768,10289152,3375104,3407872,3145728,3178496⟩
noncomputable def cert95 : PieceCert := ⟨[11, 9, 2, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 0, 6, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 5, 0, 0, 4, 0],
  "YETXYTLLLYTLXLLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨10256384,10289152,3375104,3407872,3145728,3178496⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨10256384,10272768,3375104,3407872,3178496,3211264⟩
noncomputable def cert97 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0],
  "YETXLYTLELXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨10272768,10289152,3375104,3407872,3178496,3211264⟩
noncomputable def cert98 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "YETXYTLELYTLETLXLLXYETLLYETXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨10256384,10289152,3375104,3407872,3178496,3211264⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨10256384,10289152,3375104,3407872,3145728,3211264⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨10256384,10289152,3342336,3407872,3145728,3211264⟩
theorem cut101 : split 'Y' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨10223616,10289152,3342336,3407872,3145728,3211264⟩
theorem cut102 : split 'X' box102 = some (box92, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good92 good101

noncomputable def box103 : Box := ⟨10223616,10289152,3342336,3407872,3211264,3276800⟩
noncomputable def cert103 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "XYETXYETLLYETLLEYETXYETLLYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨10223616,10289152,3342336,3407872,3145728,3276800⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨10223616,10289152,3276800,3407872,3145728,3276800⟩
theorem cut105 : split 'Y' box105 = some (box91, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good91 good104

noncomputable def box106 : Box := ⟨10289152,10354688,3276800,3342336,3145728,3276800⟩
noncomputable def cert106 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨10289152,10321920,3342336,3407872,3145728,3211264⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLXYTLLLLYETLLXYETXYTLELLXYETLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨10321920,10354688,3342336,3407872,3145728,3211264⟩
noncomputable def cert108 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 1],
  "YETXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨10289152,10354688,3342336,3407872,3145728,3211264⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨10289152,10354688,3342336,3407872,3211264,3276800⟩
noncomputable def cert110 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "XYETXYETXYETLLLXYETLELYETLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨10289152,10354688,3342336,3407872,3145728,3276800⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨10289152,10354688,3276800,3407872,3145728,3276800⟩
theorem cut112 : split 'Y' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨10223616,10354688,3276800,3407872,3145728,3276800⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨10223616,10354688,3276800,3407872,3276800,3407872⟩
noncomputable def cert114 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨10223616,10354688,3276800,3407872,3145728,3407872⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨10223616,10354688,3145728,3407872,3145728,3407872⟩
theorem cut116 : split 'Y' box116 = some (box90, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good90 good115

noncomputable def box117 : Box := ⟨10354688,10485760,3145728,3407872,3145728,3407872⟩
noncomputable def cert117 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 4, 0, 0],
  "YETXYETLXYETLELYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨10223616,10485760,3145728,3407872,3145728,3407872⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨10223616,10485760,3145728,3407872,3407872,3670016⟩
noncomputable def cert119 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨10223616,10485760,3145728,3407872,3145728,3670016⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨10223616,10289152,3407872,3473408,3145728,3211264⟩
noncomputable def cert121 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨10223616,10256384,3407872,3473408,3211264,3276800⟩
noncomputable def cert122 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨10256384,10289152,3407872,3440640,3211264,3244032⟩
noncomputable def cert123 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨10256384,10289152,3407872,3440640,3244032,3276800⟩
noncomputable def cert124 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "XYTLLLYTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨10256384,10289152,3407872,3440640,3211264,3276800⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨10256384,10289152,3440640,3473408,3211264,3276800⟩
noncomputable def cert126 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨10256384,10289152,3407872,3473408,3211264,3276800⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨10223616,10289152,3407872,3473408,3211264,3276800⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨10223616,10289152,3407872,3473408,3145728,3276800⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨10223616,10289152,3473408,3538944,3145728,3276800⟩
noncomputable def cert130 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 2, 0, 22, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨10223616,10289152,3407872,3538944,3145728,3276800⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨10289152,10354688,3407872,3473408,3145728,3211264⟩
noncomputable def cert132 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨10289152,10321920,3407872,3473408,3211264,3276800⟩
noncomputable def cert133 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "YTLXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨10321920,10354688,3407872,3473408,3211264,3276800⟩
noncomputable def cert134 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 6],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨10289152,10354688,3407872,3473408,3211264,3276800⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨10289152,10354688,3407872,3473408,3145728,3276800⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨10289152,10354688,3473408,3538944,3145728,3276800⟩
noncomputable def cert137 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 2, 0, 22, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨10289152,10354688,3407872,3538944,3145728,3276800⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨10223616,10354688,3407872,3538944,3145728,3276800⟩
theorem cut139 : split 'X' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨10223616,10256384,3407872,3473408,3276800,3342336⟩
noncomputable def cert140 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨10256384,10289152,3407872,3440640,3276800,3309568⟩
noncomputable def cert141 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "XYTLLLYTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨10256384,10289152,3407872,3440640,3309568,3342336⟩
noncomputable def cert142 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "XYTLLLYTXYETLLYETLLXYETLEYETLETLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨10256384,10289152,3407872,3440640,3276800,3342336⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨10256384,10289152,3440640,3473408,3276800,3342336⟩
noncomputable def cert144 : PieceCert := ⟨[21, 9, 4, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨10256384,10289152,3407872,3473408,3276800,3342336⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨10223616,10289152,3407872,3473408,3276800,3342336⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨10223616,10256384,3407872,3473408,3342336,3407872⟩
noncomputable def cert147 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "YTXLYETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨10256384,10289152,3407872,3440640,3342336,3375104⟩
noncomputable def cert148 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "XYETLLYETXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨10256384,10289152,3407872,3440640,3375104,3407872⟩
noncomputable def cert149 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "XYETLLYETXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨10256384,10289152,3407872,3440640,3342336,3407872⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨10256384,10289152,3440640,3473408,3342336,3407872⟩
noncomputable def cert151 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨10256384,10289152,3407872,3473408,3342336,3407872⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨10223616,10289152,3407872,3473408,3342336,3407872⟩
theorem cut153 : split 'X' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨10223616,10289152,3407872,3473408,3276800,3407872⟩
theorem cut154 : split 'T' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨10223616,10289152,3473408,3538944,3276800,3407872⟩
noncomputable def cert155 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 18, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨10223616,10289152,3407872,3538944,3276800,3407872⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨10289152,10321920,3407872,3473408,3276800,3342336⟩
noncomputable def cert157 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨10321920,10354688,3407872,3473408,3276800,3342336⟩
noncomputable def cert158 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨10289152,10354688,3407872,3473408,3276800,3342336⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨10289152,10354688,3407872,3473408,3342336,3407872⟩
noncomputable def cert160 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "XYTXYETLLYETLLXYETLLYETLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨10289152,10354688,3407872,3473408,3276800,3407872⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨10289152,10354688,3473408,3538944,3276800,3407872⟩
noncomputable def cert162 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 18, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨10289152,10354688,3407872,3538944,3276800,3407872⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨10223616,10354688,3407872,3538944,3276800,3407872⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨10223616,10354688,3407872,3538944,3145728,3407872⟩
theorem cut165 : split 'T' box165 = some (box139, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good139 good164

noncomputable def box166 : Box := ⟨10223616,10354688,3538944,3670016,3145728,3407872⟩
noncomputable def cert166 : PieceCert := ⟨[38, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 3, 22, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨10223616,10354688,3407872,3670016,3145728,3407872⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨10354688,10485760,3407872,3538944,3145728,3276800⟩
noncomputable def cert168 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 5, 1, 6],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨10354688,10485760,3407872,3538944,3276800,3407872⟩
noncomputable def cert169 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨10354688,10485760,3407872,3538944,3145728,3407872⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨10354688,10485760,3538944,3670016,3145728,3407872⟩
noncomputable def cert171 : PieceCert := ⟨[38, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 2, 3, 22, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨10354688,10485760,3407872,3670016,3145728,3407872⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨10223616,10485760,3407872,3670016,3145728,3407872⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨10223616,10256384,3407872,3473408,3407872,3473408⟩
noncomputable def cert174 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0],
  "YTXLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨10256384,10289152,3407872,3440640,3407872,3473408⟩
noncomputable def cert175 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "TXYETLLYETXLLXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨10256384,10289152,3440640,3473408,3407872,3473408⟩
noncomputable def cert176 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "TXLLXYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨10256384,10289152,3407872,3473408,3407872,3473408⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨10223616,10289152,3407872,3473408,3407872,3473408⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨10223616,10256384,3407872,3473408,3473408,3538944⟩
noncomputable def cert179 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "YETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨10256384,10289152,3407872,3473408,3473408,3538944⟩
noncomputable def cert180 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨10223616,10289152,3407872,3473408,3473408,3538944⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨10223616,10289152,3407872,3473408,3407872,3538944⟩
theorem cut182 : split 'T' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨10223616,10289152,3473408,3538944,3407872,3538944⟩
noncomputable def cert183 : PieceCert := ⟨[21, 9, 4, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨10223616,10289152,3407872,3538944,3407872,3538944⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨10289152,10354688,3407872,3473408,3407872,3473408⟩
noncomputable def cert185 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "XYTXYETLLLETLXYTLLLYTLLLYTLETLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨10289152,10354688,3407872,3473408,3473408,3538944⟩
noncomputable def cert186 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 1],
  "XYETXYTLLLYLLXYTLLLYLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨10289152,10354688,3407872,3473408,3407872,3538944⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨10289152,10354688,3473408,3538944,3407872,3538944⟩
noncomputable def cert188 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨10289152,10354688,3407872,3538944,3407872,3538944⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨10223616,10354688,3407872,3538944,3407872,3538944⟩
theorem cut190 : split 'X' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨10223616,10289152,3407872,3473408,3538944,3604480⟩
noncomputable def cert191 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "XYETLLYETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨10223616,10289152,3407872,3473408,3604480,3670016⟩
noncomputable def cert192 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "XYETLLYETXYETLLYETLLXYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨10223616,10289152,3407872,3473408,3538944,3670016⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨10223616,10289152,3473408,3538944,3538944,3670016⟩
noncomputable def cert194 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 1],
  "TLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨10223616,10289152,3407872,3538944,3538944,3670016⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨10289152,10354688,3407872,3473408,3538944,3670016⟩
noncomputable def cert196 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "TXYETXYTLETLLYLTLLXYETLLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨10289152,10354688,3473408,3538944,3538944,3670016⟩
noncomputable def cert197 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 1],
  "TLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨10289152,10354688,3407872,3538944,3538944,3670016⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨10223616,10354688,3407872,3538944,3538944,3670016⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨10223616,10354688,3407872,3538944,3407872,3670016⟩
theorem cut200 : split 'T' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨10223616,10354688,3538944,3670016,3407872,3670016⟩
noncomputable def cert201 : PieceCert := ⟨[21, 9, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 2, 0, 22, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨10223616,10354688,3407872,3670016,3407872,3670016⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨10354688,10485760,3407872,3538944,3407872,3670016⟩
noncomputable def cert203 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "TXYTXYTLELLXYETLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨10354688,10485760,3538944,3670016,3407872,3670016⟩
noncomputable def cert204 : PieceCert := ⟨[21, 9, 4, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 3, 22, 0, 0, 0, 0, 0, 0, 1, 0, 3, 6, 7, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨10354688,10485760,3407872,3670016,3407872,3670016⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨10223616,10485760,3407872,3670016,3407872,3670016⟩
theorem cut206 : split 'X' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨10223616,10485760,3407872,3670016,3145728,3670016⟩
theorem cut207 : split 'T' box207 = some (box173, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good173 good206

noncomputable def box208 : Box := ⟨10223616,10485760,3145728,3670016,3145728,3670016⟩
theorem cut208 : split 'Y' box208 = some (box120, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good120 good207

noncomputable def box209 : Box := ⟨9961472,10485760,3145728,3670016,3145728,3670016⟩
theorem cut209 : split 'X' box209 = some (box89, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good89 good208

noncomputable def box210 : Box := ⟨9961472,10223616,3145728,3407872,3670016,4194304⟩
noncomputable def cert210 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨9961472,10223616,3407872,3670016,3670016,3932160⟩
noncomputable def cert211 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0],
  "XYTXLLLLYTXYETLLYETXLYTLLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨9961472,10223616,3407872,3670016,3932160,4194304⟩
noncomputable def cert212 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4],
  "XYTLLLYTXYETLLYETLLXLYETLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨9961472,10223616,3407872,3670016,3670016,4194304⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨9961472,10223616,3145728,3670016,3670016,4194304⟩
theorem cut214 : split 'Y' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨10223616,10485760,3145728,3407872,3670016,4194304⟩
noncomputable def cert215 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨10223616,10289152,3407872,3473408,3670016,3801088⟩
noncomputable def cert216 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨10223616,10289152,3473408,3538944,3670016,3735552⟩
noncomputable def cert217 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "XYTLLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨10223616,10289152,3473408,3538944,3735552,3801088⟩
noncomputable def cert218 : PieceCert := ⟨[21, 5, 3, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 2, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨10223616,10289152,3473408,3538944,3670016,3801088⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨10223616,10289152,3407872,3538944,3670016,3801088⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨10289152,10354688,3407872,3473408,3670016,3801088⟩
noncomputable def cert221 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨10289152,10354688,3473408,3538944,3670016,3735552⟩
noncomputable def cert222 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "XYTXYTLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨10289152,10354688,3473408,3538944,3735552,3801088⟩
noncomputable def cert223 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨10289152,10354688,3473408,3538944,3670016,3801088⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨10289152,10354688,3407872,3538944,3670016,3801088⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨10223616,10354688,3407872,3538944,3670016,3801088⟩
theorem cut226 : split 'X' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨10223616,10289152,3407872,3538944,3801088,3932160⟩
noncomputable def cert227 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 5, 1, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTXLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨10289152,10354688,3407872,3538944,3801088,3932160⟩
noncomputable def cert228 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 1],
  "YETXYTLLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨10223616,10354688,3407872,3538944,3801088,3932160⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨10223616,10354688,3407872,3538944,3670016,3932160⟩
theorem cut230 : split 'T' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨10223616,10354688,3538944,3670016,3670016,3932160⟩
noncomputable def cert231 : PieceCert := ⟨[21, 9, 4, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨10223616,10354688,3407872,3670016,3670016,3932160⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨10354688,10485760,3407872,3670016,3670016,3932160⟩
noncomputable def cert233 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨10223616,10485760,3407872,3670016,3670016,3932160⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨10223616,10354688,3407872,3538944,3932160,4063232⟩
noncomputable def cert235 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 2, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 0, 0],
  "XYETXYETLLYETXLYLLXLYLLXYETLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨10223616,10354688,3407872,3538944,4063232,4194304⟩
noncomputable def cert236 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 4, 1],
  "XYETXYETLLLXYETLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨10223616,10354688,3407872,3538944,3932160,4194304⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨10223616,10354688,3538944,3670016,3932160,4194304⟩
noncomputable def cert238 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "TLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨10223616,10354688,3407872,3670016,3932160,4194304⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨10354688,10485760,3407872,3670016,3932160,4194304⟩
noncomputable def cert240 : PieceCert := ⟨[21, 9, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [3, 1, 0, 2, 0, 3, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 5, 1, 6],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨10223616,10485760,3407872,3670016,3932160,4194304⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨10223616,10485760,3407872,3670016,3670016,4194304⟩
theorem cut242 : split 'T' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨10223616,10485760,3145728,3670016,3670016,4194304⟩
theorem cut243 : split 'Y' box243 = some (box215, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good215 good242

noncomputable def box244 : Box := ⟨9961472,10485760,3145728,3670016,3670016,4194304⟩
theorem cut244 : split 'X' box244 = some (box214, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good214 good243

noncomputable def box245 : Box := ⟨9961472,10485760,3145728,3670016,3145728,4194304⟩
theorem cut245 : split 'T' box245 = some (box209, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good209 good244

noncomputable def box246 : Box := ⟨9961472,10485760,3145728,3670016,2097152,4194304⟩
theorem cut246 : split 'T' box246 = some (box72, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good72 good245

theorem top : box246 = rootBox 19 6 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 19 6 2097152 4194304) := top ▸ good246

#print axioms good

end SqPack.T5.F19l.R_19_6_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_19_6_3
def rows : List Address := [(19,6,2097152,4194304)]
theorem paid : Paid rows := consPaid R_19_6_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_19_6_3
