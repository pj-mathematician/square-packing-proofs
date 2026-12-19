import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_5_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(0, 524288, 453260)]), (5242880, [(524288, 1048576, 1062270)]), (5242880, [(1048576, 1572864, 6014140)]), (5242880, [(1572864, 2097152, 75664480)]), (5242880, [(2097152, 2621440, 163795840)]), (5242880, [(2621440, 3145728, 386837050)]), (5242880, [(3145728, 3670016, 867230020)]), (5242880, [(3670016, 4194304, 668594010)]), (5242880, [(4194304, 4718592, 488495650)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5767168, [(1572864, 2097152, 10)]), (5767168, [(2097152, 2621440, 10)]), (5767168, [(2621440, 3145728, 10)]), (5767168, [(3145728, 3670016, 10)]), (5767168, [(3670016, 4194304, 10)]), (5767168, [(4194304, 4718592, 10)]), (5767168, [(4718592, 5242880, 20)]), (5767168, [(5242880, 5767168, 10)]), (6291456, [(524288, 1048576, 10)]), (6291456, [(1048576, 1572864, 10)]), (6291456, [(1572864, 2097152, 10)]), (6291456, [(2097152, 2621440, 10)]), (6291456, [(2621440, 3145728, 10)]), (6291456, [(3145728, 3670016, 10)]), (6291456, [(3670016, 4194304, 10)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6815744, [(524288, 1048576, 10)]), (6815744, [(1048576, 1572864, 10)]), (6815744, [(1572864, 2097152, 10)]), (6815744, [(2097152, 2621440, 10)]), (6815744, [(2621440, 3145728, 10)]), (6815744, [(3145728, 3670016, 10)]), (6815744, [(3670016, 4194304, 10)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (7340032, [(524288, 1048576, 10)]), (7340032, [(1048576, 1572864, 10)]), (7340032, [(1572864, 2097152, 10)]), (7340032, [(2097152, 2621440, 10)]), (7340032, [(2621440, 3145728, 10)]), (7340032, [(3145728, 3670016, 10)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7864320, [(524288, 1048576, 10)]), (7864320, [(1048576, 1572864, 10)]), (7864320, [(1572864, 2097152, 10)]), (7864320, [(2097152, 2621440, 10)]), (7864320, [(2621440, 3145728, 10)]), (7864320, [(3145728, 3670016, 10)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (8388608, [(524288, 1048576, 10)]), (8388608, [(1048576, 1572864, 10)]), (8388608, [(1572864, 2097152, 10)]), (8388608, [(2097152, 2621440, 10)]), (8388608, [(2621440, 3145728, 10)]), (8388608, [(3145728, 3670016, 20)]), (8388608, [(3670016, 4194304, 40)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8912896, [(524288, 1048576, 10)]), (8912896, [(1048576, 1572864, 10)]), (8912896, [(1572864, 2097152, 10)]), (8912896, [(2097152, 2621440, 10)]), (8912896, [(2621440, 3145728, 20)]), (8912896, [(3145728, 3670016, 40)]), (8912896, [(3670016, 4194304, 748800)]), (8912896, [(4194304, 4718592, 19559070)]), (8912896, [(4718592, 5242880, 420)]), (9437184, [(524288, 1048576, 10)]), (9437184, [(1048576, 1572864, 10)]), (9437184, [(1572864, 2097152, 20)]), (9437184, [(2097152, 2621440, 20)]), (9437184, [(2621440, 3145728, 30)]), (9437184, [(3145728, 3670016, 30)]), (9437184, [(3670016, 4194304, 50)]), (9437184, [(4194304, 4718592, 130)]), (9437184, [(4718592, 5242880, 330)]), (9961472, [(524288, 1048576, 10)]), (9961472, [(1048576, 1572864, 10)]), (9961472, [(1572864, 2097152, 20)]), (9961472, [(2097152, 2621440, 80)]), (9961472, [(2621440, 3145728, 120)]), (9961472, [(3145728, 3670016, 110)]), (9961472, [(3670016, 4194304, 50)]), (9961472, [(4194304, 4718592, 70)]), (9961472, [(4718592, 5242880, 28407120)]), (10485760, [(2621440, 3145728, 277691010)]), (10485760, [(3145728, 3670016, 535781040)]), (10485760, [(3670016, 4194304, 572926470)]), (10485760, [(4194304, 4718592, 1024761720)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)])]
noncomputable def vs : Lines := [(524288, [(4718592, 5242880, 130)]), (524288, [(5242880, 5767168, 10)]), (524288, [(5767168, 6291456, 10)]), (524288, [(6291456, 6815744, 10)]), (524288, [(6815744, 7340032, 10)]), (524288, [(7340032, 7864320, 10)]), (524288, [(7864320, 8388608, 10)]), (524288, [(8388608, 8912896, 10)]), (524288, [(8912896, 9437184, 10)]), (524288, [(9437184, 9961472, 10)]), (1048576, [(4718592, 5242880, 590)]), (1048576, [(5242880, 5767168, 10)]), (1048576, [(5767168, 6291456, 10)]), (1048576, [(6291456, 6815744, 10)]), (1048576, [(6815744, 7340032, 10)]), (1048576, [(7340032, 7864320, 10)]), (1048576, [(7864320, 8388608, 10)]), (1048576, [(8388608, 8912896, 10)]), (1048576, [(8912896, 9437184, 10)]), (1048576, [(9437184, 9961472, 10)]), (1572864, [(4718592, 5242880, 650)]), (1572864, [(5242880, 5767168, 10)]), (1572864, [(5767168, 6291456, 10)]), (1572864, [(6291456, 6815744, 10)]), (1572864, [(6815744, 7340032, 10)]), (1572864, [(7340032, 7864320, 10)]), (1572864, [(7864320, 8388608, 10)]), (1572864, [(8388608, 8912896, 10)]), (1572864, [(8912896, 9437184, 10)]), (1572864, [(9437184, 9961472, 20)]), (1572864, [(9961472, 10485760, 30)]), (2097152, [(4718592, 5242880, 660)]), (2097152, [(5242880, 5767168, 10)]), (2097152, [(5767168, 6291456, 10)]), (2097152, [(6291456, 6815744, 10)]), (2097152, [(6815744, 7340032, 10)]), (2097152, [(7340032, 7864320, 10)]), (2097152, [(7864320, 8388608, 10)]), (2097152, [(8388608, 8912896, 10)]), (2097152, [(8912896, 9437184, 10)]), (2097152, [(9437184, 9961472, 20)]), (2097152, [(9961472, 10485760, 100)]), (2621440, [(4718592, 5242880, 1080)]), (2621440, [(5242880, 5767168, 10)]), (2621440, [(5767168, 6291456, 10)]), (2621440, [(6291456, 6815744, 10)]), (2621440, [(6815744, 7340032, 10)]), (2621440, [(7340032, 7864320, 10)]), (2621440, [(7864320, 8388608, 10)]), (2621440, [(8388608, 8912896, 10)]), (2621440, [(8912896, 9437184, 20)]), (2621440, [(9437184, 9961472, 60)]), (2621440, [(9961472, 10485760, 140)]), (3145728, [(5242880, 5767168, 10)]), (3145728, [(5767168, 6291456, 10)]), (3145728, [(6291456, 6815744, 10)]), (3145728, [(6815744, 7340032, 10)]), (3145728, [(7340032, 7864320, 10)]), (3145728, [(7864320, 8388608, 10)]), (3145728, [(8388608, 8912896, 20)]), (3145728, [(8912896, 9437184, 30)]), (3145728, [(9437184, 9961472, 50)]), (3145728, [(9961472, 10485760, 290)]), (3670016, [(5242880, 5767168, 10)]), (3670016, [(5767168, 6291456, 10)]), (3670016, [(6291456, 6815744, 10)]), (3670016, [(6815744, 7340032, 10)]), (3670016, [(7340032, 7864320, 20)]), (3670016, [(7864320, 8388608, 20)]), (3670016, [(8388608, 8912896, 50)]), (3670016, [(8912896, 9437184, 50)]), (3670016, [(9437184, 9961472, 30)]), (3670016, [(9961472, 10485760, 38207650)]), (4194304, [(5767168, 6291456, 10)]), (4194304, [(6291456, 6815744, 10)]), (4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4194304, [(8388608, 8912896, 990)]), (4194304, [(8912896, 9437184, 190)]), (4194304, [(9437184, 9961472, 40)]), (4194304, [(9961472, 10485760, 36155300)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (4718592, [(9437184, 9961472, 150)]), (4718592, [(9961472, 10485760, 4954460)]), (4718592, [(10485760, 11010048, 7209160)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 11 0 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 1 10 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2752512,7340032,7602176,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2752512,2883584,7340032,7471104,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26],
  [85, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2752512,2818048,7471104,7602176,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXEYLTLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2818048,2883584,7471104,7602176,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2752512,2883584,7471104,7602176,524288,720896⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨2752512,2818048,7471104,7602176,720896,917504⟩
noncomputable def cert5 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2818048,2883584,7471104,7536640,720896,917504⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 26],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨2818048,2883584,7536640,7602176,720896,917504⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXEYLTLEYLTLLXEYTLLTXYLTLELXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2818048,2883584,7471104,7602176,720896,917504⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨2752512,2883584,7471104,7602176,720896,917504⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨2752512,2883584,7471104,7602176,524288,917504⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨2752512,2883584,7340032,7602176,524288,917504⟩
theorem cut11 : split 'Y' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨2621440,2883584,7340032,7602176,524288,917504⟩
theorem cut12 : split 'X' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨2621440,2883584,7340032,7602176,917504,1310720⟩
noncomputable def cert13 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2621440,2883584,7340032,7602176,524288,1310720⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨2621440,2752512,7602176,7864320,524288,917504⟩
noncomputable def cert15 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨2752512,2818048,7602176,7667712,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYLTLEEYTLLTLXYTLLTLLLXEYTLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨2752512,2785280,7667712,7733248,524288,622592⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYLLETXEYLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2785280,2818048,7667712,7700480,524288,622592⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXEYLLXEYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2785280,2818048,7700480,7733248,524288,573440⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXYTLLTLXEYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨2785280,2801664,7700480,7733248,573440,622592⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXEYTLLTLXEYLTLLXEYTLETXEYTLETXEYLTLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2801664,2818048,7700480,7716864,573440,622592⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨2801664,2818048,7716864,7733248,573440,598016⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2801664,2809856,7716864,7725056,598016,622592⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2801664,2809856,7725056,7733248,598016,610304⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLEYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2801664,2809856,7725056,7733248,610304,622592⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨2801664,2809856,7725056,7733248,598016,622592⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨2801664,2809856,7716864,7733248,598016,622592⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨2809856,2818048,7716864,7733248,598016,622592⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨2801664,2818048,7716864,7733248,598016,622592⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨2801664,2818048,7716864,7733248,573440,622592⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨2801664,2818048,7700480,7733248,573440,622592⟩
theorem cut31 : split 'Y' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨2785280,2818048,7700480,7733248,573440,622592⟩
theorem cut32 : split 'X' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨2785280,2818048,7700480,7733248,524288,622592⟩
theorem cut33 : split 'T' box33 = some (box19, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good19 good32

noncomputable def box34 : Box := ⟨2785280,2818048,7667712,7733248,524288,622592⟩
theorem cut34 : split 'Y' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good18 good33

noncomputable def box35 : Box := ⟨2752512,2818048,7667712,7733248,524288,622592⟩
theorem cut35 : split 'X' box35 = some (box17, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good17 good34

noncomputable def box36 : Box := ⟨2752512,2785280,7667712,7733248,622592,720896⟩
noncomputable def cert36 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨2785280,2818048,7667712,7700480,622592,720896⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLXEYTLELTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨2785280,2801664,7700480,7733248,622592,671744⟩
noncomputable def cert38 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨2801664,2818048,7700480,7716864,622592,671744⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨2801664,2809856,7716864,7733248,622592,647168⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTXEYLTLLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2809856,2818048,7716864,7725056,622592,647168⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨2809856,2818048,7725056,7733248,622592,647168⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLLXYTXEYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨2809856,2818048,7716864,7733248,622592,647168⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨2801664,2818048,7716864,7733248,622592,647168⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨2801664,2818048,7716864,7733248,647168,671744⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTXYLTLEYLLXEYLLETXEYTLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨2801664,2818048,7716864,7733248,622592,671744⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨2801664,2818048,7700480,7733248,622592,671744⟩
theorem cut47 : split 'Y' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨2785280,2818048,7700480,7733248,622592,671744⟩
theorem cut48 : split 'X' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨2785280,2818048,7700480,7733248,671744,720896⟩
noncomputable def cert49 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨2785280,2818048,7700480,7733248,622592,720896⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨2785280,2818048,7667712,7733248,622592,720896⟩
theorem cut51 : split 'Y' box51 = some (box37, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good37 good50

noncomputable def box52 : Box := ⟨2752512,2818048,7667712,7733248,622592,720896⟩
theorem cut52 : split 'X' box52 = some (box36, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good36 good51

noncomputable def box53 : Box := ⟨2752512,2818048,7667712,7733248,524288,720896⟩
theorem cut53 : split 'T' box53 = some (box35, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good35 good52

noncomputable def box54 : Box := ⟨2752512,2818048,7602176,7733248,524288,720896⟩
theorem cut54 : split 'Y' box54 = some (box16, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good16 good53

noncomputable def box55 : Box := ⟨2818048,2883584,7602176,7667712,524288,720896⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTLLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2818048,2850816,7667712,7733248,524288,622592⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨2850816,2883584,7667712,7733248,524288,622592⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨2818048,2883584,7667712,7733248,524288,622592⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨2818048,2850816,7667712,7700480,622592,720896⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨2818048,2834432,7700480,7716864,622592,671744⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨2818048,2834432,7716864,7733248,622592,647168⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨2818048,2826240,7716864,7733248,647168,671744⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLLXYTLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨2826240,2834432,7716864,7733248,647168,671744⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨2818048,2834432,7716864,7733248,647168,671744⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨2818048,2834432,7716864,7733248,622592,671744⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨2818048,2834432,7700480,7733248,622592,671744⟩
theorem cut66 : split 'Y' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨2834432,2850816,7700480,7733248,622592,671744⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨2818048,2850816,7700480,7733248,622592,671744⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨2818048,2834432,7700480,7716864,671744,696320⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYLTLLXEYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨2818048,2834432,7700480,7716864,696320,720896⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYTLETXEYLLEYLTXYLLLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨2818048,2834432,7700480,7716864,671744,720896⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨2818048,2826240,7716864,7733248,671744,696320⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYLLLXEYLLTLLXEYTLELTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨2826240,2834432,7716864,7733248,671744,696320⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨2818048,2834432,7716864,7733248,671744,696320⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨2818048,2834432,7716864,7733248,696320,720896⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨2818048,2834432,7716864,7733248,671744,720896⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨2818048,2834432,7700480,7733248,671744,720896⟩
theorem cut77 : split 'Y' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨2834432,2850816,7700480,7733248,671744,720896⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLXYTLLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨2818048,2850816,7700480,7733248,671744,720896⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨2818048,2850816,7700480,7733248,622592,720896⟩
theorem cut80 : split 'T' box80 = some (box68, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good68 good79

noncomputable def box81 : Box := ⟨2818048,2850816,7667712,7733248,622592,720896⟩
theorem cut81 : split 'Y' box81 = some (box59, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good59 good80

noncomputable def box82 : Box := ⟨2850816,2883584,7667712,7733248,622592,720896⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨2818048,2883584,7667712,7733248,622592,720896⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨2818048,2883584,7667712,7733248,524288,720896⟩
theorem cut84 : split 'T' box84 = some (box58, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good58 good83

noncomputable def box85 : Box := ⟨2818048,2883584,7602176,7733248,524288,720896⟩
theorem cut85 : split 'Y' box85 = some (box55, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good55 good84

noncomputable def box86 : Box := ⟨2752512,2883584,7602176,7733248,524288,720896⟩
theorem cut86 : split 'X' box86 = some (box54, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good54 good85

noncomputable def box87 : Box := ⟨2752512,2818048,7602176,7733248,720896,917504⟩
noncomputable def cert87 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨2818048,2850816,7602176,7667712,720896,819200⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLXEYLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨2850816,2883584,7602176,7667712,720896,819200⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨2818048,2883584,7602176,7667712,720896,819200⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨2818048,2850816,7602176,7667712,819200,917504⟩
noncomputable def cert91 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨2850816,2883584,7602176,7634944,819200,917504⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYTLELEYTLLTXYTLLLLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨2850816,2883584,7634944,7667712,819200,917504⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨2850816,2883584,7602176,7667712,819200,917504⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨2818048,2883584,7602176,7667712,819200,917504⟩
theorem cut95 : split 'X' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨2818048,2883584,7602176,7667712,720896,917504⟩
theorem cut96 : split 'T' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨2818048,2850816,7667712,7700480,720896,819200⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLLYLLXEYLTLLXEYTLETXEYLTXEYLTLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨2818048,2834432,7700480,7733248,720896,770048⟩
noncomputable def cert98 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨2834432,2842624,7700480,7708672,720896,745472⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨2834432,2842624,7708672,7716864,720896,745472⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYLLLLYTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨2834432,2842624,7700480,7716864,720896,745472⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨2842624,2850816,7700480,7716864,720896,745472⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨2834432,2850816,7700480,7716864,720896,745472⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨2834432,2850816,7700480,7716864,745472,770048⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTXYLLYLLLYLLXEYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨2834432,2850816,7700480,7716864,720896,770048⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨2834432,2850816,7716864,7733248,720896,770048⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨2834432,2850816,7700480,7733248,720896,770048⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨2818048,2850816,7700480,7733248,720896,770048⟩
theorem cut108 : split 'X' box108 = some (box98, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good98 good107

noncomputable def box109 : Box := ⟨2818048,2850816,7700480,7733248,770048,819200⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLELETLEETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨2818048,2850816,7700480,7733248,720896,819200⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨2818048,2850816,7667712,7733248,720896,819200⟩
theorem cut111 : split 'Y' box111 = some (box97, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good97 good110

noncomputable def box112 : Box := ⟨2850816,2883584,7667712,7700480,720896,770048⟩
noncomputable def cert112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨2850816,2867200,7667712,7684096,770048,819200⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2850816,2867200,7684096,7700480,770048,794624⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨2850816,2867200,7684096,7700480,794624,819200⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLEEYTLLTXYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨2850816,2867200,7684096,7700480,770048,819200⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨2850816,2867200,7667712,7700480,770048,819200⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨2867200,2883584,7667712,7700480,770048,819200⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨2850816,2883584,7667712,7700480,770048,819200⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨2850816,2883584,7667712,7700480,720896,819200⟩
theorem cut120 : split 'T' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨2850816,2883584,7700480,7733248,720896,770048⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨2850816,2867200,7700480,7733248,770048,819200⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTXLLLLLLTLLLXYTLELYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨2867200,2883584,7700480,7733248,770048,819200⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨2850816,2883584,7700480,7733248,770048,819200⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨2850816,2883584,7700480,7733248,720896,819200⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨2850816,2883584,7667712,7733248,720896,819200⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨2818048,2883584,7667712,7733248,720896,819200⟩
theorem cut127 : split 'X' box127 = some (box111, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good111 good126

noncomputable def box128 : Box := ⟨2818048,2850816,7667712,7733248,819200,917504⟩
noncomputable def cert128 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨2850816,2867200,7667712,7700480,819200,868352⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLETXEYTLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨2867200,2883584,7667712,7684096,819200,868352⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨2867200,2883584,7684096,7700480,819200,843776⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨2867200,2875392,7684096,7700480,843776,868352⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLEYLTXYLLLLXEYTLELTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨2875392,2883584,7684096,7700480,843776,868352⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 6, 0, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨2867200,2883584,7684096,7700480,843776,868352⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨2867200,2883584,7684096,7700480,819200,868352⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨2867200,2883584,7667712,7700480,819200,868352⟩
theorem cut136 : split 'Y' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨2850816,2883584,7667712,7700480,819200,868352⟩
theorem cut137 : split 'X' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨2850816,2883584,7667712,7700480,868352,917504⟩
noncomputable def cert138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLXEYLTLLETXEYTXYTLELLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨2850816,2883584,7667712,7700480,819200,917504⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨2850816,2883584,7700480,7733248,819200,917504⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLLXEYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨2850816,2883584,7667712,7733248,819200,917504⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨2818048,2883584,7667712,7733248,819200,917504⟩
theorem cut142 : split 'X' box142 = some (box128, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good128 good141

noncomputable def box143 : Box := ⟨2818048,2883584,7667712,7733248,720896,917504⟩
theorem cut143 : split 'T' box143 = some (box127, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good127 good142

noncomputable def box144 : Box := ⟨2818048,2883584,7602176,7733248,720896,917504⟩
theorem cut144 : split 'Y' box144 = some (box96, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good96 good143

noncomputable def box145 : Box := ⟨2752512,2883584,7602176,7733248,720896,917504⟩
theorem cut145 : split 'X' box145 = some (box87, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good87 good144

noncomputable def box146 : Box := ⟨2752512,2883584,7602176,7733248,524288,917504⟩
theorem cut146 : split 'T' box146 = some (box86, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good86 good145

noncomputable def box147 : Box := ⟨2752512,2768896,7733248,7766016,524288,573440⟩
noncomputable def cert147 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨2768896,2777088,7733248,7749632,524288,548864⟩
noncomputable def cert148 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨2777088,2785280,7733248,7741440,524288,548864⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨2777088,2781184,7741440,7749632,524288,536576⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 6, 0, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨2781184,2785280,7741440,7749632,524288,536576⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨2777088,2785280,7741440,7749632,524288,536576⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨2777088,2785280,7741440,7749632,536576,548864⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLXEYLLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨2777088,2785280,7741440,7749632,524288,548864⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨2777088,2785280,7733248,7749632,524288,548864⟩
theorem cut155 : split 'Y' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨2768896,2785280,7733248,7749632,524288,548864⟩
theorem cut156 : split 'X' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨2768896,2785280,7733248,7749632,548864,573440⟩
noncomputable def cert157 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨2768896,2785280,7733248,7749632,524288,573440⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨2768896,2785280,7749632,7766016,524288,573440⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLELYTLLLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨2768896,2785280,7733248,7766016,524288,573440⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨2752512,2785280,7733248,7766016,524288,573440⟩
theorem cut161 : split 'X' box161 = some (box147, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good147 good160

noncomputable def box162 : Box := ⟨2752512,2785280,7733248,7766016,573440,622592⟩
noncomputable def cert162 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨2752512,2785280,7733248,7766016,524288,622592⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨2752512,2785280,7766016,7798784,524288,622592⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨2752512,2785280,7733248,7798784,524288,622592⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨2785280,2793472,7733248,7741440,524288,548864⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨2785280,2793472,7741440,7749632,524288,536576⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨2785280,2793472,7741440,7749632,536576,548864⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYTLLTLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨2785280,2793472,7741440,7749632,524288,548864⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨2785280,2793472,7733248,7749632,524288,548864⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨2793472,2801664,7733248,7749632,524288,548864⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨2785280,2801664,7733248,7749632,524288,548864⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨2785280,2793472,7733248,7741440,548864,561152⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXEYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨2785280,2793472,7733248,7741440,561152,573440⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTXEYLLEYLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨2785280,2793472,7733248,7741440,548864,573440⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨2785280,2793472,7741440,7749632,548864,573440⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLELYTLLLLTLLYTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨2785280,2793472,7733248,7749632,548864,573440⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨2793472,2801664,7733248,7749632,548864,573440⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYTLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨2785280,2801664,7733248,7749632,548864,573440⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨2785280,2801664,7733248,7749632,524288,573440⟩
theorem cut180 : split 'T' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨2785280,2801664,7749632,7766016,524288,573440⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨2785280,2801664,7733248,7766016,524288,573440⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨2801664,2818048,7733248,7766016,524288,573440⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨2785280,2818048,7733248,7766016,524288,573440⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨2785280,2793472,7733248,7749632,573440,598016⟩
noncomputable def cert185 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨2793472,2801664,7733248,7741440,573440,585728⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 6, 0, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXEYLTLLTXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨2793472,2801664,7733248,7741440,585728,598016⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLLYLLXEYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨2793472,2801664,7733248,7741440,573440,598016⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨2793472,2801664,7741440,7749632,573440,598016⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨2793472,2801664,7733248,7749632,573440,598016⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨2785280,2801664,7733248,7749632,573440,598016⟩
theorem cut191 : split 'X' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨2785280,2801664,7733248,7749632,598016,622592⟩
noncomputable def cert192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLELETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨2785280,2801664,7733248,7749632,573440,622592⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨2785280,2801664,7749632,7766016,573440,622592⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨2785280,2801664,7733248,7766016,573440,622592⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨2801664,2818048,7733248,7749632,573440,598016⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨2801664,2818048,7733248,7749632,598016,622592⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLELLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨2801664,2818048,7733248,7749632,573440,622592⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨2801664,2818048,7749632,7766016,573440,622592⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨2801664,2818048,7733248,7766016,573440,622592⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨2785280,2818048,7733248,7766016,573440,622592⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨2785280,2818048,7733248,7766016,524288,622592⟩
theorem cut202 : split 'T' box202 = some (box184, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good184 good201

noncomputable def box203 : Box := ⟨2785280,2818048,7766016,7798784,524288,622592⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 29, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨2785280,2818048,7733248,7798784,524288,622592⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨2752512,2818048,7733248,7798784,524288,622592⟩
theorem cut205 : split 'X' box205 = some (box165, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good165 good204

noncomputable def box206 : Box := ⟨2752512,2818048,7733248,7798784,622592,720896⟩
noncomputable def cert206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXYTLELYTLLLXEYTLELTLLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨2752512,2818048,7733248,7798784,524288,720896⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨2752512,2785280,7798784,7864320,524288,622592⟩
noncomputable def cert208 : PieceCert := ⟨[3, 0, 0, 0, 0, 29, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYTLLTXYLTLELXEYLTLEETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨2785280,2818048,7798784,7831552,524288,622592⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨2785280,2818048,7831552,7864320,524288,573440⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨2785280,2801664,7831552,7864320,573440,622592⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLXEYLTLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨2801664,2818048,7831552,7864320,573440,622592⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 39, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨2785280,2818048,7831552,7864320,573440,622592⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨2785280,2818048,7831552,7864320,524288,622592⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨2785280,2818048,7798784,7864320,524288,622592⟩
theorem cut215 : split 'Y' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨2752512,2818048,7798784,7864320,524288,622592⟩
theorem cut216 : split 'X' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨2752512,2818048,7798784,7864320,622592,720896⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 6, 0, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLTLLETXEYTXYLTLEYLTLLXEYLTLETXYTLETLELXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨2752512,2818048,7798784,7864320,524288,720896⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨2752512,2818048,7733248,7864320,524288,720896⟩
theorem cut219 : split 'Y' box219 = some (box207, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good207 good218

noncomputable def box220 : Box := ⟨2818048,2834432,7733248,7766016,524288,573440⟩
noncomputable def cert220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨2834432,2850816,7733248,7766016,524288,573440⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨2818048,2850816,7733248,7766016,524288,573440⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨2818048,2850816,7733248,7766016,573440,622592⟩
noncomputable def cert223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨2818048,2850816,7733248,7766016,524288,622592⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨2818048,2850816,7766016,7798784,524288,622592⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 7, 0, 29, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨2818048,2850816,7733248,7798784,524288,622592⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨2850816,2867200,7733248,7766016,524288,573440⟩
noncomputable def cert227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨2867200,2883584,7733248,7766016,524288,573440⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨2850816,2883584,7733248,7766016,524288,573440⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨2850816,2883584,7733248,7766016,573440,622592⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨2850816,2883584,7733248,7766016,524288,622592⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨2850816,2883584,7766016,7798784,524288,622592⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨2850816,2883584,7733248,7798784,524288,622592⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨2818048,2883584,7733248,7798784,524288,622592⟩
theorem cut234 : split 'X' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨2818048,2883584,7733248,7798784,622592,720896⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLYLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨2818048,2883584,7733248,7798784,524288,720896⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨2818048,2850816,7798784,7864320,524288,622592⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 0, 0, 39, 7, 0, 8, 27, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨2850816,2883584,7798784,7864320,524288,622592⟩
noncomputable def cert238 : PieceCert := ⟨[3, 0, 0, 0, 39, 7, 0, 7, 0, 26, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨2818048,2883584,7798784,7864320,524288,622592⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨2818048,2850816,7798784,7831552,622592,720896⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 39, 7, 0, 7, 0, 26, 1, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨2818048,2850816,7831552,7864320,622592,671744⟩
noncomputable def cert241 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨2818048,2834432,7831552,7864320,671744,720896⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXEYLTLLTXYTLLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨2834432,2850816,7831552,7864320,671744,720896⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 0, 39, 7, 0, 7, 0, 27, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨2818048,2850816,7831552,7864320,671744,720896⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨2818048,2850816,7831552,7864320,622592,720896⟩
theorem cut245 : split 'T' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨2818048,2850816,7798784,7864320,622592,720896⟩
theorem cut246 : split 'Y' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨2850816,2883584,7798784,7864320,622592,720896⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 0, 0, 39, 7, 0, 8, 27, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨2818048,2883584,7798784,7864320,622592,720896⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨2818048,2883584,7798784,7864320,524288,720896⟩
theorem cut249 : split 'T' box249 = some (box239, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good239 good248

noncomputable def box250 : Box := ⟨2818048,2883584,7733248,7864320,524288,720896⟩
theorem cut250 : split 'Y' box250 = some (box236, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good236 good249

noncomputable def box251 : Box := ⟨2752512,2883584,7733248,7864320,524288,720896⟩
theorem cut251 : split 'X' box251 = some (box219, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good219 good250

noncomputable def box252 : Box := ⟨2752512,2818048,7733248,7864320,720896,917504⟩
noncomputable def cert252 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨2818048,2883584,7733248,7798784,720896,819200⟩
noncomputable def cert253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLXEYLLTXEYLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨2818048,2883584,7733248,7798784,819200,917504⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 7, 0, 28, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨2818048,2883584,7733248,7798784,720896,917504⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨2818048,2850816,7798784,7864320,720896,819200⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLLTXEYTXYLTLLLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨2850816,2883584,7798784,7864320,720896,819200⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨2818048,2883584,7798784,7864320,720896,819200⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨2818048,2883584,7798784,7864320,819200,917504⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨2818048,2883584,7798784,7864320,720896,917504⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨2818048,2883584,7733248,7864320,720896,917504⟩
theorem cut261 : split 'Y' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨2752512,2883584,7733248,7864320,720896,917504⟩
theorem cut262 : split 'X' box262 = some (box252, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good252 good261

noncomputable def box263 : Box := ⟨2752512,2883584,7733248,7864320,524288,917504⟩
theorem cut263 : split 'T' box263 = some (box251, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good251 good262

noncomputable def box264 : Box := ⟨2752512,2883584,7602176,7864320,524288,917504⟩
theorem cut264 : split 'Y' box264 = some (box146, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good146 good263

noncomputable def box265 : Box := ⟨2621440,2883584,7602176,7864320,524288,917504⟩
theorem cut265 : split 'X' box265 = some (box15, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good15 good264

noncomputable def box266 : Box := ⟨2621440,2883584,7602176,7864320,917504,1310720⟩
noncomputable def cert266 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨2621440,2883584,7602176,7864320,524288,1310720⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨2621440,2883584,7340032,7864320,524288,1310720⟩
theorem cut268 : split 'Y' box268 = some (box14, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good14 good267

noncomputable def box269 : Box := ⟨2883584,3145728,7340032,7602176,524288,917504⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨2883584,3014656,7340032,7471104,917504,1114112⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨2883584,2949120,7340032,7471104,1114112,1310720⟩
noncomputable def cert271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 34, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨2949120,3014656,7340032,7471104,1114112,1310720⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLXYTLETLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨2883584,3014656,7340032,7471104,1114112,1310720⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨2883584,3014656,7340032,7471104,917504,1310720⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨2883584,2949120,7471104,7536640,917504,1114112⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTXYLTLLLXYTLETLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨2883584,2916352,7536640,7569408,917504,1015808⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨2883584,2916352,7569408,7602176,917504,1015808⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXEYTLELLXEYTLXEYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨2883584,2916352,7536640,7602176,917504,1015808⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨2916352,2949120,7536640,7602176,917504,1015808⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨2883584,2949120,7536640,7602176,917504,1015808⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨2883584,2916352,7536640,7602176,1015808,1114112⟩
noncomputable def cert281 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨2916352,2949120,7536640,7569408,1015808,1064960⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2916352,2949120,7536640,7569408,1064960,1114112⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLXYLTXEYLLELTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨2916352,2949120,7536640,7569408,1015808,1114112⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨2916352,2949120,7569408,7602176,1015808,1114112⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨2916352,2949120,7536640,7602176,1015808,1114112⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨2883584,2949120,7536640,7602176,1015808,1114112⟩
theorem cut287 : split 'X' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨2883584,2949120,7536640,7602176,917504,1114112⟩
theorem cut288 : split 'T' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨2883584,2949120,7471104,7602176,917504,1114112⟩
theorem cut289 : split 'Y' box289 = some (box275, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good275 good288

noncomputable def box290 : Box := ⟨2949120,3014656,7471104,7602176,917504,1114112⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨2883584,3014656,7471104,7602176,917504,1114112⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨2883584,2949120,7471104,7602176,1114112,1310720⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLTLEETXEYTLETLEEETXEYTXEYTXEYTLLLELETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2949120,2981888,7471104,7503872,1114112,1212416⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨2949120,2981888,7503872,7536640,1114112,1163264⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨2949120,2981888,7503872,7536640,1163264,1212416⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXEYLTLETXEYTLLTLLXEYTLELYTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨2949120,2981888,7503872,7536640,1114112,1212416⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨2949120,2981888,7471104,7536640,1114112,1212416⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨2981888,3014656,7471104,7536640,1114112,1212416⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0],
  [85, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨2949120,3014656,7471104,7536640,1114112,1212416⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨2949120,2981888,7471104,7503872,1212416,1310720⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨2949120,2981888,7503872,7536640,1212416,1310720⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETXEYLLEYLTXYLLLLXEYTLXEYTLELLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨2949120,2981888,7471104,7536640,1212416,1310720⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨2981888,3014656,7471104,7503872,1212416,1310720⟩
noncomputable def cert303 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXEYLTLLTXYTLLTLXEYLLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨2981888,3014656,7503872,7536640,1212416,1310720⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨2981888,3014656,7471104,7536640,1212416,1310720⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨2949120,3014656,7471104,7536640,1212416,1310720⟩
theorem cut306 : split 'X' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨2949120,3014656,7471104,7536640,1114112,1310720⟩
theorem cut307 : split 'T' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨2949120,3014656,7536640,7602176,1114112,1212416⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨2949120,3014656,7536640,7602176,1212416,1310720⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨2949120,3014656,7536640,7602176,1114112,1310720⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨2949120,3014656,7471104,7602176,1114112,1310720⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨2883584,3014656,7471104,7602176,1114112,1310720⟩
theorem cut312 : split 'X' box312 = some (box292, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good292 good311

noncomputable def box313 : Box := ⟨2883584,3014656,7471104,7602176,917504,1310720⟩
theorem cut313 : split 'T' box313 = some (box291, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good291 good312

noncomputable def box314 : Box := ⟨2883584,3014656,7340032,7602176,917504,1310720⟩
theorem cut314 : split 'Y' box314 = some (box274, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good274 good313

noncomputable def box315 : Box := ⟨3014656,3145728,7340032,7602176,917504,1310720⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨2883584,3145728,7340032,7602176,917504,1310720⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨2883584,3145728,7340032,7602176,524288,1310720⟩
theorem cut317 : split 'T' box317 = some (box269, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good269 good316

noncomputable def box318 : Box := ⟨2883584,2949120,7602176,7667712,524288,720896⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 36, 8, 8],
  [85, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨2883584,2949120,7667712,7733248,524288,622592⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨2883584,2916352,7667712,7700480,622592,720896⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 36, 8, 8, 31],
  [85, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨2883584,2916352,7700480,7733248,622592,720896⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨2883584,2916352,7667712,7733248,622592,720896⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨2916352,2949120,7667712,7733248,622592,720896⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨2883584,2949120,7667712,7733248,622592,720896⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨2883584,2949120,7667712,7733248,524288,720896⟩
theorem cut325 : split 'T' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨2883584,2949120,7602176,7733248,524288,720896⟩
theorem cut326 : split 'Y' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨2949120,3014656,7602176,7667712,524288,720896⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 36, 8, 8],
  [85, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨2949120,3014656,7667712,7733248,524288,622592⟩
noncomputable def cert328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 8, 31],
  [81, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨2949120,2981888,7667712,7733248,622592,720896⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2981888,3014656,7667712,7733248,622592,720896⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2949120,3014656,7667712,7733248,622592,720896⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨2949120,3014656,7667712,7733248,524288,720896⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨2949120,3014656,7602176,7733248,524288,720896⟩
theorem cut333 : split 'Y' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨2883584,3014656,7602176,7733248,524288,720896⟩
theorem cut334 : split 'X' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨2883584,2949120,7602176,7667712,720896,819200⟩
noncomputable def cert335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨2883584,2949120,7602176,7667712,819200,917504⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLLLLLTLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨2883584,2949120,7602176,7667712,720896,917504⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨2883584,2949120,7667712,7733248,720896,819200⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨2883584,2916352,7667712,7700480,819200,868352⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨2883584,2899968,7667712,7684096,868352,892928⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨2883584,2899968,7667712,7684096,892928,917504⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLLXEYTLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨2883584,2899968,7667712,7684096,868352,917504⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨2883584,2899968,7684096,7700480,868352,917504⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨2883584,2899968,7667712,7700480,868352,917504⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨2899968,2916352,7667712,7700480,868352,917504⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨2883584,2916352,7667712,7700480,868352,917504⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨2883584,2916352,7667712,7700480,819200,917504⟩
theorem cut347 : split 'T' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨2883584,2916352,7700480,7733248,819200,917504⟩
noncomputable def cert348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨2883584,2916352,7667712,7733248,819200,917504⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨2916352,2949120,7667712,7733248,819200,917504⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨2883584,2949120,7667712,7733248,819200,917504⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨2883584,2949120,7667712,7733248,720896,917504⟩
theorem cut352 : split 'T' box352 = some (box338, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good338 good351

noncomputable def box353 : Box := ⟨2883584,2949120,7602176,7733248,720896,917504⟩
theorem cut353 : split 'Y' box353 = some (box337, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good337 good352

noncomputable def box354 : Box := ⟨2949120,3014656,7602176,7667712,720896,917504⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 31],
  [72, 8, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨2949120,3014656,7667712,7733248,720896,819200⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨2949120,3014656,7667712,7733248,819200,917504⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨2949120,3014656,7667712,7733248,720896,917504⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨2949120,3014656,7602176,7733248,720896,917504⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨2883584,3014656,7602176,7733248,720896,917504⟩
theorem cut359 : split 'X' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨2883584,3014656,7602176,7733248,524288,917504⟩
theorem cut360 : split 'T' box360 = some (box334, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good334 good359

noncomputable def box361 : Box := ⟨2883584,2916352,7733248,7766016,524288,573440⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨2883584,2916352,7733248,7766016,573440,622592⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨2883584,2916352,7733248,7766016,524288,622592⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨2883584,2916352,7766016,7798784,524288,622592⟩
noncomputable def cert364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 8, 29, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨2883584,2916352,7733248,7798784,524288,622592⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨2916352,2949120,7733248,7766016,524288,573440⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨2916352,2949120,7733248,7766016,573440,622592⟩
noncomputable def cert367 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨2916352,2949120,7733248,7766016,524288,622592⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨2916352,2949120,7766016,7798784,524288,622592⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨2916352,2949120,7733248,7798784,524288,622592⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨2883584,2949120,7733248,7798784,524288,622592⟩
theorem cut371 : split 'X' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨2883584,2949120,7733248,7798784,622592,720896⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨2883584,2949120,7733248,7798784,524288,720896⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨2883584,2916352,7798784,7864320,524288,622592⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨2916352,2949120,7798784,7864320,524288,622592⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 8, 27, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨2883584,2949120,7798784,7864320,524288,622592⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨2883584,2949120,7798784,7864320,622592,720896⟩
noncomputable def cert377 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨2883584,2949120,7798784,7864320,524288,720896⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨2883584,2949120,7733248,7864320,524288,720896⟩
theorem cut379 : split 'Y' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨2949120,2981888,7733248,7766016,524288,573440⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨2949120,2981888,7733248,7766016,573440,622592⟩
noncomputable def cert381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨2949120,2981888,7733248,7766016,524288,622592⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨2949120,2981888,7766016,7798784,524288,622592⟩
noncomputable def cert383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨2949120,2981888,7733248,7798784,524288,622592⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨2981888,3014656,7733248,7766016,524288,573440⟩
noncomputable def cert385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2981888,3014656,7733248,7766016,573440,622592⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨2981888,3014656,7733248,7766016,524288,622592⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨2981888,3014656,7766016,7798784,524288,622592⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨2981888,3014656,7733248,7798784,524288,622592⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨2949120,3014656,7733248,7798784,524288,622592⟩
theorem cut390 : split 'X' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨2949120,3014656,7733248,7798784,622592,720896⟩
noncomputable def cert391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨2949120,3014656,7733248,7798784,524288,720896⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨2949120,3014656,7798784,7864320,524288,622592⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨2949120,3014656,7798784,7864320,622592,720896⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 0, 0, 39, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨2949120,3014656,7798784,7864320,524288,720896⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨2949120,3014656,7733248,7864320,524288,720896⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨2883584,3014656,7733248,7864320,524288,720896⟩
theorem cut397 : split 'X' box397 = some (box379, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good379 good396

noncomputable def box398 : Box := ⟨2883584,2949120,7733248,7798784,720896,917504⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨2883584,2949120,7798784,7864320,720896,819200⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨2883584,2949120,7798784,7864320,819200,917504⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨2883584,2949120,7798784,7864320,720896,917504⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨2883584,2949120,7733248,7864320,720896,917504⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨2949120,3014656,7733248,7864320,720896,917504⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨2883584,3014656,7733248,7864320,720896,917504⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨2883584,3014656,7733248,7864320,524288,917504⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨2883584,3014656,7602176,7864320,524288,917504⟩
theorem cut406 : split 'Y' box406 = some (box360, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good360 good405

noncomputable def box407 : Box := ⟨3014656,3080192,7602176,7667712,524288,720896⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 36, 8, 8],
  [85, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨3014656,3080192,7667712,7733248,524288,622592⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨3014656,3047424,7667712,7733248,622592,720896⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨3047424,3080192,7667712,7733248,622592,720896⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨3014656,3080192,7667712,7733248,622592,720896⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨3014656,3080192,7667712,7733248,524288,720896⟩
theorem cut412 : split 'T' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨3014656,3080192,7602176,7733248,524288,720896⟩
theorem cut413 : split 'Y' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨3080192,3145728,7602176,7667712,524288,720896⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 36, 8, 8],
  [85, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨3080192,3112960,7667712,7733248,524288,622592⟩
noncomputable def cert415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨3112960,3145728,7667712,7733248,524288,622592⟩
noncomputable def cert416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 4, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨3080192,3145728,7667712,7733248,524288,622592⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨3080192,3145728,7667712,7733248,622592,720896⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLXYLTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨3080192,3145728,7667712,7733248,524288,720896⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨3080192,3145728,7602176,7733248,524288,720896⟩
theorem cut420 : split 'Y' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨3014656,3145728,7602176,7733248,524288,720896⟩
theorem cut421 : split 'X' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨3014656,3080192,7602176,7667712,720896,917504⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨3014656,3080192,7667712,7733248,720896,819200⟩
noncomputable def cert423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨3014656,3080192,7667712,7733248,819200,917504⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨3014656,3080192,7667712,7733248,720896,917504⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨3014656,3080192,7602176,7733248,720896,917504⟩
theorem cut426 : split 'Y' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨3080192,3145728,7602176,7667712,720896,917504⟩
noncomputable def cert427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [81, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨3080192,3112960,7667712,7733248,720896,819200⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨3112960,3145728,7667712,7733248,720896,819200⟩
noncomputable def cert429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨3080192,3145728,7667712,7733248,720896,819200⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨3080192,3145728,7667712,7733248,819200,917504⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨3080192,3145728,7667712,7733248,720896,917504⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨3080192,3145728,7602176,7733248,720896,917504⟩
theorem cut433 : split 'Y' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨3014656,3145728,7602176,7733248,720896,917504⟩
theorem cut434 : split 'X' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨3014656,3145728,7602176,7733248,524288,917504⟩
theorem cut435 : split 'T' box435 = some (box421, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good421 good434

noncomputable def box436 : Box := ⟨3014656,3047424,7733248,7766016,524288,573440⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨3014656,3047424,7733248,7766016,573440,622592⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨3014656,3047424,7733248,7766016,524288,622592⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨3014656,3047424,7766016,7798784,524288,622592⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨3014656,3047424,7733248,7798784,524288,622592⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨3047424,3063808,7733248,7766016,524288,573440⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨3063808,3080192,7733248,7766016,524288,573440⟩
noncomputable def cert442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨3047424,3080192,7733248,7766016,524288,573440⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨3047424,3080192,7733248,7766016,573440,622592⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨3047424,3080192,7733248,7766016,524288,622592⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨3047424,3080192,7766016,7798784,524288,622592⟩
noncomputable def cert446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨3047424,3080192,7733248,7798784,524288,622592⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨3014656,3080192,7733248,7798784,524288,622592⟩
theorem cut448 : split 'X' box448 = some (box440, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good440 good447

noncomputable def box449 : Box := ⟨3014656,3080192,7733248,7798784,622592,720896⟩
noncomputable def cert449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXYLLLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨3014656,3080192,7733248,7798784,524288,720896⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨3014656,3080192,7798784,7864320,524288,720896⟩
noncomputable def cert451 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨3014656,3080192,7733248,7864320,524288,720896⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨3080192,3112960,7733248,7766016,524288,573440⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨3080192,3112960,7733248,7766016,573440,622592⟩
noncomputable def cert454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨3080192,3112960,7733248,7766016,524288,622592⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨3080192,3112960,7766016,7798784,524288,622592⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨3080192,3112960,7733248,7798784,524288,622592⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨3112960,3145728,7733248,7766016,524288,573440⟩
noncomputable def cert458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 6, 0, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨3112960,3145728,7733248,7766016,573440,622592⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨3112960,3145728,7733248,7766016,524288,622592⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨3112960,3145728,7766016,7798784,524288,622592⟩
noncomputable def cert461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨3112960,3145728,7733248,7798784,524288,622592⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨3080192,3145728,7733248,7798784,524288,622592⟩
theorem cut463 : split 'X' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨3080192,3112960,7733248,7798784,622592,720896⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨3112960,3145728,7733248,7798784,622592,720896⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨3080192,3145728,7733248,7798784,622592,720896⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨3080192,3145728,7733248,7798784,524288,720896⟩
theorem cut467 : split 'T' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨3080192,3145728,7798784,7864320,524288,720896⟩
noncomputable def cert468 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 8, 28, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨3080192,3145728,7733248,7864320,524288,720896⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨3014656,3145728,7733248,7864320,524288,720896⟩
theorem cut470 : split 'X' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨3014656,3145728,7733248,7864320,720896,917504⟩
noncomputable def cert471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨3014656,3145728,7733248,7864320,524288,917504⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨3014656,3145728,7602176,7864320,524288,917504⟩
theorem cut473 : split 'Y' box473 = some (box435, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good435 good472

noncomputable def box474 : Box := ⟨2883584,3145728,7602176,7864320,524288,917504⟩
theorem cut474 : split 'X' box474 = some (box406, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good406 good473

noncomputable def box475 : Box := ⟨2883584,2916352,7602176,7634944,917504,1015808⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨2883584,2916352,7634944,7667712,917504,966656⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXEYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨2883584,2916352,7634944,7667712,966656,1015808⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLEYLTLLXEYLTLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨2883584,2916352,7634944,7667712,917504,1015808⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨2883584,2916352,7602176,7667712,917504,1015808⟩
theorem cut479 : split 'Y' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨2916352,2949120,7602176,7667712,917504,1015808⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨2883584,2949120,7602176,7667712,917504,1015808⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨2883584,2916352,7602176,7667712,1015808,1114112⟩
noncomputable def cert482 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨2916352,2949120,7602176,7634944,1015808,1114112⟩
noncomputable def cert483 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨2916352,2932736,7634944,7667712,1015808,1064960⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTXYLLLLYLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨2932736,2949120,7634944,7667712,1015808,1064960⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨2916352,2949120,7634944,7667712,1015808,1064960⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨2916352,2932736,7634944,7667712,1064960,1114112⟩
noncomputable def cert487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨2932736,2949120,7634944,7667712,1064960,1114112⟩
noncomputable def cert488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLEYLTLLTXYTXYLLLLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨2916352,2949120,7634944,7667712,1064960,1114112⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨2916352,2949120,7634944,7667712,1015808,1114112⟩
theorem cut490 : split 'T' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨2916352,2949120,7602176,7667712,1015808,1114112⟩
theorem cut491 : split 'Y' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨2883584,2949120,7602176,7667712,1015808,1114112⟩
theorem cut492 : split 'X' box492 = some (box482, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good482 good491

noncomputable def box493 : Box := ⟨2883584,2949120,7602176,7667712,917504,1114112⟩
theorem cut493 : split 'T' box493 = some (box481, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good481 good492

noncomputable def box494 : Box := ⟨2883584,2899968,7667712,7700480,917504,966656⟩
noncomputable def cert494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETXEYTLELEYTLLTXYTLLLLLXEYTXEYLTLEETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨2899968,2916352,7667712,7700480,917504,966656⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTXYLTLLLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2883584,2916352,7667712,7700480,917504,966656⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨2883584,2916352,7667712,7700480,966656,1015808⟩
noncomputable def cert497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTXEYTLLLELYTLLLXEYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨2883584,2916352,7667712,7700480,917504,1015808⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨2883584,2916352,7700480,7733248,917504,1015808⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨2883584,2916352,7667712,7733248,917504,1015808⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨2916352,2949120,7667712,7733248,917504,1015808⟩
noncomputable def cert501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨2883584,2949120,7667712,7733248,917504,1015808⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨2883584,2949120,7667712,7733248,1015808,1114112⟩
noncomputable def cert503 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLLLXYTLELYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨2883584,2949120,7667712,7733248,917504,1114112⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨2883584,2949120,7602176,7733248,917504,1114112⟩
theorem cut505 : split 'Y' box505 = some (box493, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good493 good504

noncomputable def box506 : Box := ⟨2949120,3014656,7602176,7733248,917504,1114112⟩
noncomputable def cert506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨2883584,3014656,7602176,7733248,917504,1114112⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨2883584,2949120,7602176,7733248,1114112,1310720⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLTLEETXEYTXEYLTLLETLEEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨2949120,2981888,7602176,7634944,1114112,1212416⟩
noncomputable def cert509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨2949120,2981888,7634944,7667712,1114112,1163264⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLXYLLLLXYTLLTLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨2949120,2981888,7634944,7667712,1163264,1212416⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLXEYTXEYLLELTLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨2949120,2981888,7634944,7667712,1114112,1212416⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨2949120,2981888,7602176,7667712,1114112,1212416⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨2981888,3014656,7602176,7667712,1114112,1212416⟩
noncomputable def cert514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨2949120,3014656,7602176,7667712,1114112,1212416⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨2949120,2981888,7602176,7667712,1212416,1310720⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTXYLTLELXEYLTLLETXEYTLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨2981888,3014656,7602176,7634944,1212416,1261568⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨2981888,3014656,7602176,7634944,1261568,1310720⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXEYTLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2981888,3014656,7602176,7634944,1212416,1310720⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨2981888,3014656,7634944,7667712,1212416,1310720⟩
noncomputable def cert520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2981888,3014656,7602176,7667712,1212416,1310720⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨2949120,3014656,7602176,7667712,1212416,1310720⟩
theorem cut522 : split 'X' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨2949120,3014656,7602176,7667712,1114112,1310720⟩
theorem cut523 : split 'T' box523 = some (box515, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good515 good522

noncomputable def box524 : Box := ⟨2949120,3014656,7667712,7733248,1114112,1310720⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨2949120,3014656,7602176,7733248,1114112,1310720⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨2883584,3014656,7602176,7733248,1114112,1310720⟩
theorem cut526 : split 'X' box526 = some (box508, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good508 good525

noncomputable def box527 : Box := ⟨2883584,3014656,7602176,7733248,917504,1310720⟩
theorem cut527 : split 'T' box527 = some (box507, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good507 good526

noncomputable def box528 : Box := ⟨2883584,2949120,7733248,7798784,917504,1114112⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2883584,2949120,7798784,7864320,917504,1015808⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTLLYLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨2883584,2949120,7798784,7864320,1015808,1114112⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 0, 0, 0, 30, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTXYLLLLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨2883584,2949120,7798784,7864320,917504,1114112⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨2883584,2949120,7733248,7864320,917504,1114112⟩
theorem cut532 : split 'Y' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨2949120,3014656,7733248,7864320,917504,1114112⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 8, 27, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨2883584,3014656,7733248,7864320,917504,1114112⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨2883584,3014656,7733248,7864320,1114112,1310720⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 29, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLELETXEYTLETXEYLTLEEEYTLLTXYTLLTLLLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨2883584,3014656,7733248,7864320,917504,1310720⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨2883584,3014656,7602176,7864320,917504,1310720⟩
theorem cut537 : split 'Y' box537 = some (box527, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good527 good536

noncomputable def box538 : Box := ⟨3014656,3080192,7602176,7733248,917504,1114112⟩
noncomputable def cert538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨3080192,3145728,7602176,7733248,917504,1114112⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0, 0],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨3014656,3145728,7602176,7733248,917504,1114112⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨3014656,3145728,7602176,7733248,1114112,1310720⟩
noncomputable def cert541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨3014656,3145728,7602176,7733248,917504,1310720⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨3014656,3145728,7733248,7864320,917504,1310720⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 8, 28, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨3014656,3145728,7602176,7864320,917504,1310720⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨2883584,3145728,7602176,7864320,917504,1310720⟩
theorem cut545 : split 'X' box545 = some (box537, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good537 good544

noncomputable def box546 : Box := ⟨2883584,3145728,7602176,7864320,524288,1310720⟩
theorem cut546 : split 'T' box546 = some (box474, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good474 good545

noncomputable def box547 : Box := ⟨2883584,3145728,7340032,7864320,524288,1310720⟩
theorem cut547 : split 'Y' box547 = some (box317, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good317 good546

noncomputable def box548 : Box := ⟨2621440,3145728,7340032,7864320,524288,1310720⟩
theorem cut548 : split 'X' box548 = some (box268, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good268 good547

noncomputable def box549 : Box := ⟨2621440,2883584,7340032,7864320,1310720,2097152⟩
noncomputable def cert549 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨2883584,3014656,7340032,7471104,1310720,1703936⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLETXEYTLXEYLTLETXYTLETLEYTLLTLLXEYTLETXEYLTLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨2883584,2949120,7471104,7602176,1310720,1507328⟩
noncomputable def cert551 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2949120,2981888,7471104,7536640,1310720,1409024⟩
noncomputable def cert552 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨2981888,2998272,7471104,7503872,1310720,1359872⟩
noncomputable def cert553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨2998272,3014656,7471104,7487488,1310720,1335296⟩
noncomputable def cert554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨2998272,3014656,7471104,7487488,1335296,1359872⟩
noncomputable def cert555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYLLXEYTLELYLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨2998272,3014656,7471104,7487488,1310720,1359872⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨2998272,3014656,7487488,7503872,1310720,1359872⟩
noncomputable def cert557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨2998272,3014656,7471104,7503872,1310720,1359872⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1359872⟩
theorem cut559 : split 'X' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨2981888,3014656,7471104,7503872,1359872,1409024⟩
noncomputable def cert560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYLLTLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1409024⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨2981888,3014656,7503872,7536640,1310720,1409024⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [81, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨2981888,3014656,7471104,7536640,1310720,1409024⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1409024⟩
theorem cut564 : split 'X' box564 = some (box552, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good552 good563

noncomputable def box565 : Box := ⟨2949120,3014656,7471104,7536640,1409024,1507328⟩
noncomputable def cert565 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1507328⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨2949120,3014656,7536640,7602176,1310720,1507328⟩
noncomputable def cert567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨2949120,3014656,7471104,7602176,1310720,1507328⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1507328⟩
theorem cut569 : split 'X' box569 = some (box551, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good551 good568

noncomputable def box570 : Box := ⟨2883584,3014656,7471104,7602176,1507328,1703936⟩
noncomputable def cert570 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1703936⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨2883584,3014656,7340032,7602176,1310720,1703936⟩
theorem cut572 : split 'Y' box572 = some (box550, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good550 good571

noncomputable def box573 : Box := ⟨3014656,3080192,7340032,7405568,1310720,1507328⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 34, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨3014656,3080192,7405568,7471104,1310720,1409024⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLTLXYTLLTLXEYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨3014656,3047424,7405568,7438336,1409024,1507328⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTXYLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨3014656,3031040,7438336,7454720,1409024,1458176⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨3014656,3031040,7454720,7471104,1409024,1433600⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨3014656,3031040,7454720,7471104,1433600,1458176⟩
noncomputable def cert578 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYLLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨3014656,3031040,7454720,7471104,1409024,1458176⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨3014656,3031040,7438336,7471104,1409024,1458176⟩
theorem cut580 : split 'Y' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨3031040,3047424,7438336,7454720,1409024,1458176⟩
noncomputable def cert581 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨3031040,3047424,7454720,7471104,1409024,1458176⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨3031040,3047424,7438336,7471104,1409024,1458176⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1458176⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨3014656,3031040,7438336,7471104,1458176,1507328⟩
noncomputable def cert585 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨3031040,3047424,7438336,7454720,1458176,1482752⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 4, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLTLLXEYTLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨3031040,3047424,7438336,7454720,1482752,1507328⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLXEYLLLXEYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨3031040,3047424,7438336,7454720,1458176,1507328⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨3031040,3047424,7454720,7471104,1458176,1507328⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨3031040,3047424,7438336,7471104,1458176,1507328⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨3014656,3047424,7438336,7471104,1458176,1507328⟩
theorem cut591 : split 'X' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1507328⟩
theorem cut592 : split 'T' box592 = some (box584, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good584 good591

noncomputable def box593 : Box := ⟨3014656,3047424,7405568,7471104,1409024,1507328⟩
theorem cut593 : split 'Y' box593 = some (box575, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good575 good592

noncomputable def box594 : Box := ⟨3047424,3080192,7405568,7471104,1409024,1507328⟩
noncomputable def cert594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨3014656,3080192,7405568,7471104,1409024,1507328⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨3014656,3080192,7405568,7471104,1310720,1507328⟩
theorem cut596 : split 'T' box596 = some (box574, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good574 good595

noncomputable def box597 : Box := ⟨3014656,3080192,7340032,7471104,1310720,1507328⟩
theorem cut597 : split 'Y' box597 = some (box573, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good573 good596

noncomputable def box598 : Box := ⟨3080192,3145728,7340032,7471104,1310720,1507328⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 36, 7, 0, 8],
  [85, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1507328⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨3014656,3047424,7340032,7405568,1507328,1605632⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 34, 7, 0, 7, 0, 7, 18],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨3047424,3080192,7340032,7372800,1507328,1605632⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 34, 7, 0, 7, 0, 26],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨3047424,3080192,7372800,7405568,1507328,1605632⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETLEYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨3047424,3080192,7340032,7405568,1507328,1605632⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨3014656,3080192,7340032,7405568,1507328,1605632⟩
theorem cut604 : split 'X' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨3014656,3047424,7340032,7405568,1605632,1703936⟩
noncomputable def cert605 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨3047424,3080192,7340032,7372800,1605632,1703936⟩
noncomputable def cert606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 25, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨3047424,3063808,7372800,7405568,1605632,1654784⟩
noncomputable def cert607 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨3063808,3080192,7372800,7389184,1605632,1654784⟩
noncomputable def cert608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨3063808,3080192,7389184,7405568,1605632,1630208⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨3063808,3080192,7389184,7405568,1630208,1654784⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXEYTLLTLLXEYTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨3063808,3080192,7389184,7405568,1605632,1654784⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨3063808,3080192,7372800,7405568,1605632,1654784⟩
theorem cut612 : split 'Y' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨3047424,3080192,7372800,7405568,1605632,1654784⟩
theorem cut613 : split 'X' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨3047424,3080192,7372800,7405568,1654784,1703936⟩
noncomputable def cert614 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨3047424,3080192,7372800,7405568,1605632,1703936⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨3047424,3080192,7340032,7405568,1605632,1703936⟩
theorem cut616 : split 'Y' box616 = some (box606, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good606 good615

noncomputable def box617 : Box := ⟨3014656,3080192,7340032,7405568,1605632,1703936⟩
theorem cut617 : split 'X' box617 = some (box605, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good605 good616

noncomputable def box618 : Box := ⟨3014656,3080192,7340032,7405568,1507328,1703936⟩
theorem cut618 : split 'T' box618 = some (box604, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good604 good617

noncomputable def box619 : Box := ⟨3014656,3047424,7405568,7471104,1507328,1605632⟩
noncomputable def cert619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLTLEETXEYTLETXEYLTLEEEETXEYTXEYTXEYTXEYLLELELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨3047424,3063808,7405568,7421952,1507328,1556480⟩
noncomputable def cert620 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨3047424,3063808,7421952,7438336,1507328,1531904⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨3047424,3055616,7421952,7438336,1531904,1556480⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTLXEYLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨3055616,3063808,7421952,7438336,1531904,1556480⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨3047424,3063808,7421952,7438336,1531904,1556480⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨3047424,3063808,7421952,7438336,1507328,1556480⟩
theorem cut625 : split 'T' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨3047424,3063808,7405568,7438336,1507328,1556480⟩
theorem cut626 : split 'Y' box626 = some (box620, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good620 good625

noncomputable def box627 : Box := ⟨3063808,3080192,7405568,7438336,1507328,1556480⟩
noncomputable def cert627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1556480⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨3047424,3063808,7405568,7421952,1556480,1605632⟩
noncomputable def cert629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLELXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨3047424,3063808,7421952,7438336,1556480,1605632⟩
noncomputable def cert630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETXEYLLEYTLLTXYLLLLXEYTXEYLLXEYTLELLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨3047424,3063808,7405568,7438336,1556480,1605632⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨3063808,3080192,7405568,7421952,1556480,1581056⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨3063808,3072000,7405568,7413760,1581056,1605632⟩
noncomputable def cert633 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨3063808,3072000,7413760,7421952,1581056,1593344⟩
noncomputable def cert634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXEYLLLLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨3063808,3072000,7413760,7421952,1593344,1605632⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXYLTLELTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨3063808,3072000,7413760,7421952,1581056,1605632⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨3063808,3072000,7405568,7421952,1581056,1605632⟩
theorem cut637 : split 'Y' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨3072000,3080192,7405568,7421952,1581056,1605632⟩
noncomputable def cert638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨3063808,3080192,7405568,7421952,1581056,1605632⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨3063808,3080192,7405568,7421952,1556480,1605632⟩
theorem cut640 : split 'T' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨3063808,3080192,7421952,7438336,1556480,1581056⟩
noncomputable def cert641 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨3063808,3080192,7421952,7438336,1581056,1605632⟩
noncomputable def cert642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨3063808,3080192,7421952,7438336,1556480,1605632⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨3063808,3080192,7405568,7438336,1556480,1605632⟩
theorem cut644 : split 'Y' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨3047424,3080192,7405568,7438336,1556480,1605632⟩
theorem cut645 : split 'X' box645 = some (box631, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good631 good644

noncomputable def box646 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1605632⟩
theorem cut646 : split 'T' box646 = some (box628, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good628 good645

noncomputable def box647 : Box := ⟨3047424,3080192,7438336,7471104,1507328,1605632⟩
noncomputable def cert647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXYTLLLLLLLLLYTLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨3047424,3080192,7405568,7471104,1507328,1605632⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1605632⟩
theorem cut649 : split 'X' box649 = some (box619, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good619 good648

noncomputable def box650 : Box := ⟨3014656,3047424,7405568,7471104,1605632,1703936⟩
noncomputable def cert650 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨3047424,3063808,7405568,7438336,1605632,1654784⟩
noncomputable def cert651 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨3063808,3072000,7405568,7421952,1605632,1630208⟩
noncomputable def cert652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYTLLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨3072000,3080192,7405568,7413760,1605632,1617920⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨3072000,3080192,7405568,7413760,1617920,1630208⟩
noncomputable def cert654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXEYLTLETXEYTLLTLLXEYTXEYLLELYLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨3072000,3080192,7405568,7413760,1605632,1630208⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨3072000,3080192,7413760,7421952,1605632,1630208⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨3072000,3080192,7405568,7421952,1605632,1630208⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨3063808,3080192,7405568,7421952,1605632,1630208⟩
theorem cut658 : split 'X' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨3063808,3080192,7405568,7421952,1630208,1654784⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXYLTLXEYTLELLXEYTLLTLLTLLXEYTXEYTLELELTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨3063808,3080192,7405568,7421952,1605632,1654784⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨3063808,3080192,7421952,7438336,1605632,1654784⟩
noncomputable def cert661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨3063808,3080192,7405568,7438336,1605632,1654784⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1654784⟩
theorem cut663 : split 'X' box663 = some (box651, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good651 good662

noncomputable def box664 : Box := ⟨3047424,3080192,7405568,7438336,1654784,1703936⟩
noncomputable def cert664 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1703936⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨3047424,3080192,7438336,7471104,1605632,1703936⟩
noncomputable def cert666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨3047424,3080192,7405568,7471104,1605632,1703936⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨3014656,3080192,7405568,7471104,1605632,1703936⟩
theorem cut668 : split 'X' box668 = some (box650, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good650 good667

noncomputable def box669 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1703936⟩
theorem cut669 : split 'T' box669 = some (box649, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good649 good668

noncomputable def box670 : Box := ⟨3014656,3080192,7340032,7471104,1507328,1703936⟩
theorem cut670 : split 'Y' box670 = some (box618, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good618 good669

noncomputable def box671 : Box := ⟨3080192,3145728,7340032,7405568,1507328,1605632⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26],
  [85, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨3080192,3112960,7340032,7372800,1605632,1703936⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨3080192,3096576,7372800,7389184,1605632,1654784⟩
noncomputable def cert673 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨3080192,3096576,7389184,7405568,1605632,1630208⟩
noncomputable def cert674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨3080192,3088384,7389184,7397376,1630208,1654784⟩
noncomputable def cert675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨3080192,3088384,7397376,7405568,1630208,1654784⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTLLLXYTLETXEYLLEYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨3080192,3088384,7389184,7405568,1630208,1654784⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨3088384,3096576,7389184,7405568,1630208,1654784⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨3080192,3096576,7389184,7405568,1630208,1654784⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨3080192,3096576,7389184,7405568,1605632,1654784⟩
theorem cut680 : split 'T' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨3080192,3096576,7372800,7405568,1605632,1654784⟩
theorem cut681 : split 'Y' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨3096576,3112960,7372800,7405568,1605632,1654784⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26],
  [85, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨3080192,3112960,7372800,7405568,1605632,1654784⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨3080192,3096576,7372800,7389184,1654784,1703936⟩
noncomputable def cert684 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTXYLTLLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨3080192,3088384,7389184,7397376,1654784,1679360⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYTLLTXYLTLELXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨3080192,3084288,7397376,7405568,1654784,1667072⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTLXEYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨3084288,3088384,7397376,7405568,1654784,1667072⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨3080192,3088384,7397376,7405568,1654784,1667072⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨3080192,3084288,7397376,7405568,1667072,1679360⟩
noncomputable def cert689 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨3084288,3088384,7397376,7401472,1667072,1679360⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYTLELEYTLLTXYTLLLLLXEYTXEYLLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨3084288,3088384,7401472,7405568,1667072,1679360⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨3084288,3088384,7397376,7405568,1667072,1679360⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨3080192,3088384,7397376,7405568,1667072,1679360⟩
theorem cut693 : split 'X' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨3080192,3088384,7397376,7405568,1654784,1679360⟩
theorem cut694 : split 'T' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨3080192,3088384,7389184,7405568,1654784,1679360⟩
theorem cut695 : split 'Y' box695 = some (box685, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good685 good694

noncomputable def box696 : Box := ⟨3088384,3096576,7389184,7405568,1654784,1679360⟩
noncomputable def cert696 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYTLXYTLLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨3080192,3096576,7389184,7405568,1654784,1679360⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨3080192,3088384,7389184,7405568,1679360,1703936⟩
noncomputable def cert698 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨3088384,3092480,7389184,7393280,1679360,1691648⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨3088384,3092480,7393280,7397376,1679360,1685504⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXEYLLLLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨3088384,3092480,7393280,7397376,1685504,1691648⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXYLTLELTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨3088384,3092480,7393280,7397376,1679360,1691648⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨3088384,3092480,7389184,7397376,1679360,1691648⟩
theorem cut703 : split 'Y' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨3092480,3096576,7389184,7397376,1679360,1691648⟩
noncomputable def cert704 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨3088384,3096576,7389184,7397376,1679360,1691648⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨3088384,3092480,7389184,7397376,1691648,1703936⟩
noncomputable def cert706 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTXEYTLLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨3092480,3096576,7389184,7393280,1691648,1697792⟩
noncomputable def cert707 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨3092480,3094528,7389184,7393280,1697792,1703936⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLETLEYTLLTLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨3094528,3096576,7389184,7393280,1697792,1703936⟩
noncomputable def cert709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨3092480,3096576,7389184,7393280,1697792,1703936⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨3092480,3096576,7389184,7393280,1691648,1703936⟩
theorem cut711 : split 'T' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨3092480,3096576,7393280,7397376,1691648,1703936⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨3092480,3096576,7389184,7397376,1691648,1703936⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨3088384,3096576,7389184,7397376,1691648,1703936⟩
theorem cut714 : split 'X' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨3088384,3096576,7389184,7397376,1679360,1703936⟩
theorem cut715 : split 'T' box715 = some (box705, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good705 good714

noncomputable def box716 : Box := ⟨3088384,3096576,7397376,7405568,1679360,1703936⟩
noncomputable def cert716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨3088384,3096576,7389184,7405568,1679360,1703936⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨3080192,3096576,7389184,7405568,1679360,1703936⟩
theorem cut718 : split 'X' box718 = some (box698, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good698 good717

noncomputable def box719 : Box := ⟨3080192,3096576,7389184,7405568,1654784,1703936⟩
theorem cut719 : split 'T' box719 = some (box697, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good697 good718

noncomputable def box720 : Box := ⟨3080192,3096576,7372800,7405568,1654784,1703936⟩
theorem cut720 : split 'Y' box720 = some (box684, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good684 good719

noncomputable def box721 : Box := ⟨3096576,3112960,7372800,7405568,1654784,1703936⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨3080192,3112960,7372800,7405568,1654784,1703936⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨3080192,3112960,7372800,7405568,1605632,1703936⟩
theorem cut723 : split 'T' box723 = some (box683, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good683 good722

noncomputable def box724 : Box := ⟨3080192,3112960,7340032,7405568,1605632,1703936⟩
theorem cut724 : split 'Y' box724 = some (box672, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good672 good723

noncomputable def box725 : Box := ⟨3112960,3145728,7340032,7405568,1605632,1703936⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26],
  [81, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨3080192,3145728,7340032,7405568,1605632,1703936⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨3080192,3145728,7340032,7405568,1507328,1703936⟩
theorem cut727 : split 'T' box727 = some (box671, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good671 good726

noncomputable def box728 : Box := ⟨3080192,3145728,7405568,7471104,1507328,1605632⟩
noncomputable def cert728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨3080192,3096576,7405568,7438336,1605632,1654784⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLXYTXYTLLLLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨3096576,3112960,7405568,7438336,1605632,1654784⟩
noncomputable def cert730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨3080192,3112960,7405568,7438336,1605632,1654784⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨3080192,3112960,7405568,7438336,1654784,1703936⟩
noncomputable def cert732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨3080192,3112960,7405568,7438336,1605632,1703936⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨3080192,3112960,7438336,7471104,1605632,1703936⟩
noncomputable def cert734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨3080192,3112960,7405568,7471104,1605632,1703936⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨3112960,3145728,7405568,7471104,1605632,1703936⟩
noncomputable def cert736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨3080192,3145728,7405568,7471104,1605632,1703936⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨3080192,3145728,7405568,7471104,1507328,1703936⟩
theorem cut738 : split 'T' box738 = some (box728, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good728 good737

noncomputable def box739 : Box := ⟨3080192,3145728,7340032,7471104,1507328,1703936⟩
theorem cut739 : split 'Y' box739 = some (box727, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good727 good738

noncomputable def box740 : Box := ⟨3014656,3145728,7340032,7471104,1507328,1703936⟩
theorem cut740 : split 'X' box740 = some (box670, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good670 good739

noncomputable def box741 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1703936⟩
theorem cut741 : split 'T' box741 = some (box599, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good599 good740

noncomputable def box742 : Box := ⟨3014656,3080192,7471104,7536640,1310720,1409024⟩
noncomputable def cert742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLXYTLLLLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨3014656,3080192,7471104,7536640,1409024,1507328⟩
noncomputable def cert743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨3014656,3080192,7471104,7536640,1310720,1507328⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨3014656,3080192,7536640,7602176,1310720,1507328⟩
noncomputable def cert745 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXYLTLLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨3014656,3080192,7471104,7602176,1310720,1507328⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨3080192,3145728,7471104,7602176,1310720,1507328⟩
noncomputable def cert747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 30, 0],
  [72, 8, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1507328⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨3014656,3080192,7471104,7536640,1507328,1703936⟩
noncomputable def cert749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨3014656,3047424,7536640,7602176,1507328,1605632⟩
noncomputable def cert750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨3047424,3080192,7536640,7602176,1507328,1605632⟩
noncomputable def cert751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTXEYLLEYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨3014656,3080192,7536640,7602176,1507328,1605632⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨3014656,3080192,7536640,7602176,1605632,1703936⟩
noncomputable def cert753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨3014656,3080192,7536640,7602176,1507328,1703936⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨3014656,3080192,7471104,7602176,1507328,1703936⟩
theorem cut755 : split 'Y' box755 = some (box749, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good749 good754

noncomputable def box756 : Box := ⟨3080192,3145728,7471104,7602176,1507328,1703936⟩
noncomputable def cert756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXYLLLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨3014656,3145728,7471104,7602176,1507328,1703936⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨3014656,3145728,7471104,7602176,1310720,1703936⟩
theorem cut758 : split 'T' box758 = some (box748, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good748 good757

noncomputable def box759 : Box := ⟨3014656,3145728,7340032,7602176,1310720,1703936⟩
theorem cut759 : split 'Y' box759 = some (box741, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good741 good758

noncomputable def box760 : Box := ⟨2883584,3145728,7340032,7602176,1310720,1703936⟩
theorem cut760 : split 'X' box760 = some (box572, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good572 good759

noncomputable def box761 : Box := ⟨2883584,3014656,7340032,7602176,1703936,2097152⟩
noncomputable def cert761 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨3014656,3080192,7340032,7471104,1703936,1900544⟩
noncomputable def cert762 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨3080192,3112960,7340032,7372800,1703936,1753088⟩
noncomputable def cert763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨3080192,3096576,7340032,7372800,1753088,1802240⟩
noncomputable def cert764 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨3096576,3112960,7340032,7356416,1753088,1802240⟩
noncomputable def cert765 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨3096576,3112960,7356416,7372800,1753088,1802240⟩
noncomputable def cert766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLLLXEYLTLXEYLTLLXEYTLETXEYTLETXEYLTLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨3096576,3112960,7340032,7372800,1753088,1802240⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨3080192,3112960,7340032,7372800,1753088,1802240⟩
theorem cut768 : split 'X' box768 = some (box764, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good764 good767

noncomputable def box769 : Box := ⟨3080192,3112960,7340032,7372800,1703936,1802240⟩
theorem cut769 : split 'T' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨3080192,3096576,7372800,7389184,1703936,1753088⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLETXEYTLLTXEYLTXLLLXEYTLETXEYLTLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨3080192,3088384,7389184,7405568,1703936,1728512⟩
noncomputable def cert771 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 19 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨3088384,3092480,7389184,7397376,1703936,1716224⟩
noncomputable def cert772 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨3092480,3096576,7389184,7393280,1703936,1716224⟩
noncomputable def cert773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLXEYLLLXEYTLLTLLTLLXEYTXEYTXEYTLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨3092480,3096576,7393280,7397376,1703936,1716224⟩
noncomputable def cert774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨3092480,3096576,7389184,7397376,1703936,1716224⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨3088384,3096576,7389184,7397376,1703936,1716224⟩
theorem cut776 : split 'X' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨3088384,3096576,7389184,7397376,1716224,1728512⟩
noncomputable def cert777 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨3088384,3096576,7389184,7397376,1703936,1728512⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨3088384,3096576,7397376,7405568,1703936,1728512⟩
noncomputable def cert779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨3088384,3096576,7389184,7405568,1703936,1728512⟩
theorem cut780 : split 'Y' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨3080192,3096576,7389184,7405568,1703936,1728512⟩
theorem cut781 : split 'X' box781 = some (box771, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good771 good780

noncomputable def box782 : Box := ⟨3080192,3096576,7389184,7405568,1728512,1753088⟩
noncomputable def cert782 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨3080192,3096576,7389184,7405568,1703936,1753088⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨3080192,3096576,7372800,7405568,1703936,1753088⟩
theorem cut784 : split 'Y' box784 = some (box770, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good770 good783

noncomputable def box785 : Box := ⟨3096576,3104768,7372800,7380992,1703936,1728512⟩
noncomputable def cert785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨3096576,3104768,7380992,7389184,1703936,1716224⟩
noncomputable def cert786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLTXLLXYLTLLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨3096576,3100672,7380992,7385088,1716224,1728512⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨3096576,3098624,7385088,7389184,1716224,1722368⟩
noncomputable def cert788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLXEYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨3098624,3100672,7385088,7389184,1716224,1722368⟩
noncomputable def cert789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨3096576,3100672,7385088,7389184,1716224,1722368⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨3096576,3100672,7385088,7389184,1722368,1728512⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTXEYLLEYLTXYLLLLXEYTLXEYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨3096576,3100672,7385088,7389184,1716224,1728512⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨3096576,3100672,7380992,7389184,1716224,1728512⟩
theorem cut793 : split 'Y' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨3100672,3104768,7380992,7389184,1716224,1728512⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨3096576,3104768,7380992,7389184,1716224,1728512⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨3096576,3104768,7380992,7389184,1703936,1728512⟩
theorem cut796 : split 'T' box796 = some (box786, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good786 good795

noncomputable def box797 : Box := ⟨3096576,3104768,7372800,7389184,1703936,1728512⟩
theorem cut797 : split 'Y' box797 = some (box785, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good785 good796

noncomputable def box798 : Box := ⟨3104768,3112960,7372800,7389184,1703936,1728512⟩
noncomputable def cert798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨3096576,3112960,7372800,7389184,1703936,1728512⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨3096576,3104768,7372800,7380992,1728512,1753088⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLXYLTLELXEYTLETXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨3096576,3100672,7380992,7389184,1728512,1740800⟩
noncomputable def cert801 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨3100672,3104768,7380992,7385088,1728512,1734656⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 4, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨3100672,3104768,7380992,7385088,1734656,1740800⟩
noncomputable def cert803 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTXEYLLLLEYTLXYLTLXEYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨3100672,3104768,7380992,7385088,1728512,1740800⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨3100672,3104768,7385088,7389184,1728512,1740800⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨3100672,3104768,7380992,7389184,1728512,1740800⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨3096576,3104768,7380992,7389184,1728512,1740800⟩
theorem cut807 : split 'X' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨3096576,3104768,7380992,7389184,1740800,1753088⟩
noncomputable def cert808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLXEYTXEYLLELLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨3096576,3104768,7380992,7389184,1728512,1753088⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨3096576,3104768,7372800,7389184,1728512,1753088⟩
theorem cut810 : split 'Y' box810 = some (box800, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := RootGood.of_split cut810 good800 good809

noncomputable def box811 : Box := ⟨3104768,3112960,7372800,7380992,1728512,1753088⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 4, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYTLLTXYLTLLLXEYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨3104768,3112960,7380992,7389184,1728512,1740800⟩
noncomputable def cert812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨3104768,3112960,7380992,7389184,1740800,1753088⟩
noncomputable def cert813 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYTLLLLLYLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨3104768,3112960,7380992,7389184,1728512,1753088⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨3104768,3112960,7372800,7389184,1728512,1753088⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨3096576,3112960,7372800,7389184,1728512,1753088⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨3096576,3112960,7372800,7389184,1703936,1753088⟩
theorem cut817 : split 'T' box817 = some (box799, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good799 good816

noncomputable def box818 : Box := ⟨3096576,3100672,7389184,7397376,1703936,1716224⟩
noncomputable def cert818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYTXYTLLLLLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨3100672,3104768,7389184,7397376,1703936,1716224⟩
noncomputable def cert819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨3096576,3104768,7389184,7397376,1703936,1716224⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨3096576,3104768,7389184,7397376,1716224,1728512⟩
noncomputable def cert821 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨3096576,3104768,7389184,7397376,1703936,1728512⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨3096576,3104768,7397376,7405568,1703936,1728512⟩
noncomputable def cert823 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨3096576,3104768,7389184,7405568,1703936,1728512⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨3104768,3112960,7389184,7405568,1703936,1728512⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨3096576,3112960,7389184,7405568,1703936,1728512⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨3096576,3112960,7389184,7405568,1728512,1753088⟩
noncomputable def cert827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨3096576,3112960,7389184,7405568,1703936,1753088⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨3096576,3112960,7372800,7405568,1703936,1753088⟩
theorem cut829 : split 'Y' box829 = some (box817, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good817 good828

noncomputable def box830 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1753088⟩
theorem cut830 : split 'X' box830 = some (box784, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good784 good829

noncomputable def box831 : Box := ⟨3080192,3096576,7372800,7405568,1753088,1802240⟩
noncomputable def cert831 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨3096576,3104768,7372800,7389184,1753088,1777664⟩
noncomputable def cert832 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨3104768,3108864,7372800,7376896,1753088,1765376⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨3104768,3108864,7376896,7380992,1753088,1759232⟩
noncomputable def cert834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLELEYTLXYLTXEYLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨3104768,3108864,7376896,7380992,1759232,1765376⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYLLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨3104768,3108864,7376896,7380992,1753088,1765376⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨3104768,3108864,7372800,7380992,1753088,1765376⟩
theorem cut837 : split 'Y' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨3108864,3112960,7372800,7376896,1753088,1765376⟩
noncomputable def cert838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨3108864,3112960,7376896,7380992,1753088,1765376⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXYLLYLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨3108864,3112960,7372800,7380992,1753088,1765376⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨3104768,3112960,7372800,7380992,1753088,1765376⟩
theorem cut841 : split 'X' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨3104768,3108864,7372800,7380992,1765376,1777664⟩
noncomputable def cert842 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 19 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨3108864,3112960,7372800,7376896,1765376,1771520⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXEYLLEYLTLLXEYTLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨3108864,3112960,7372800,7376896,1771520,1777664⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLLLXYLTLEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨3108864,3112960,7372800,7376896,1765376,1777664⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨3108864,3112960,7376896,7380992,1765376,1777664⟩
noncomputable def cert846 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨3108864,3112960,7372800,7380992,1765376,1777664⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨3104768,3112960,7372800,7380992,1765376,1777664⟩
theorem cut848 : split 'X' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨3104768,3112960,7372800,7380992,1753088,1777664⟩
theorem cut849 : split 'T' box849 = some (box841, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good841 good848

noncomputable def box850 : Box := ⟨3104768,3112960,7380992,7389184,1753088,1777664⟩
noncomputable def cert850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨3104768,3112960,7372800,7389184,1753088,1777664⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨3096576,3112960,7372800,7389184,1753088,1777664⟩
theorem cut852 : split 'X' box852 = some (box832, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good832 good851

noncomputable def box853 : Box := ⟨3096576,3112960,7372800,7389184,1777664,1802240⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYTXEYLLLLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨3096576,3112960,7372800,7389184,1753088,1802240⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨3096576,3112960,7389184,7405568,1753088,1802240⟩
noncomputable def cert855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨3096576,3112960,7372800,7405568,1753088,1802240⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨3080192,3112960,7372800,7405568,1753088,1802240⟩
theorem cut857 : split 'X' box857 = some (box831, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good831 good856

noncomputable def box858 : Box := ⟨3080192,3112960,7372800,7405568,1703936,1802240⟩
theorem cut858 : split 'T' box858 = some (box830, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good830 good857

noncomputable def box859 : Box := ⟨3080192,3112960,7340032,7405568,1703936,1802240⟩
theorem cut859 : split 'Y' box859 = some (box769, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good769 good858

noncomputable def box860 : Box := ⟨3112960,3145728,7340032,7372800,1703936,1753088⟩
noncomputable def cert860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨3112960,3129344,7340032,7356416,1753088,1802240⟩
noncomputable def cert861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨3112960,3129344,7356416,7372800,1753088,1777664⟩
noncomputable def cert862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨3112960,3121152,7356416,7364608,1777664,1802240⟩
noncomputable def cert863 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨3112960,3117056,7364608,7368704,1777664,1789952⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨3112960,3117056,7368704,7372800,1777664,1783808⟩
noncomputable def cert865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨3112960,3117056,7368704,7372800,1783808,1789952⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYLTLLXEYTXEYLLELYLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨3112960,3117056,7368704,7372800,1777664,1789952⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨3112960,3117056,7364608,7372800,1777664,1789952⟩
theorem cut868 : split 'Y' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨3117056,3121152,7364608,7372800,1777664,1789952⟩
noncomputable def cert869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨3112960,3121152,7364608,7372800,1777664,1789952⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨3112960,3117056,7364608,7372800,1789952,1802240⟩
noncomputable def cert871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLXEYLTLETXEYTXYLTLLLXEYLLTLLXEYTXEYTLELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨3117056,3121152,7364608,7368704,1789952,1802240⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTXEYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨3117056,3121152,7368704,7372800,1789952,1802240⟩
noncomputable def cert873 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨3117056,3121152,7364608,7372800,1789952,1802240⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨3112960,3121152,7364608,7372800,1789952,1802240⟩
theorem cut875 : split 'X' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨3112960,3121152,7364608,7372800,1777664,1802240⟩
theorem cut876 : split 'T' box876 = some (box870, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good870 good875

noncomputable def box877 : Box := ⟨3112960,3121152,7356416,7372800,1777664,1802240⟩
theorem cut877 : split 'Y' box877 = some (box863, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good863 good876

noncomputable def box878 : Box := ⟨3121152,3129344,7356416,7372800,1777664,1802240⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨3112960,3129344,7356416,7372800,1777664,1802240⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨3112960,3129344,7356416,7372800,1753088,1802240⟩
theorem cut880 : split 'T' box880 = some (box862, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good862 good879

noncomputable def box881 : Box := ⟨3112960,3129344,7340032,7372800,1753088,1802240⟩
theorem cut881 : split 'Y' box881 = some (box861, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := RootGood.of_split cut881 good861 good880

noncomputable def box882 : Box := ⟨3129344,3145728,7340032,7372800,1753088,1802240⟩
noncomputable def cert882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 26],
  [85, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨3112960,3145728,7340032,7372800,1753088,1802240⟩
theorem cut883 : split 'X' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨3112960,3145728,7340032,7372800,1703936,1802240⟩
theorem cut884 : split 'T' box884 = some (box860, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good860 good883

noncomputable def box885 : Box := ⟨3112960,3145728,7372800,7405568,1703936,1753088⟩
noncomputable def cert885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨3112960,3129344,7372800,7389184,1753088,1777664⟩
noncomputable def cert886 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLLTLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨3112960,3121152,7372800,7380992,1777664,1789952⟩
noncomputable def cert887 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨3112960,3121152,7372800,7380992,1789952,1802240⟩
noncomputable def cert888 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨3112960,3121152,7372800,7380992,1777664,1802240⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨3112960,3121152,7380992,7389184,1777664,1802240⟩
noncomputable def cert890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨3112960,3121152,7372800,7389184,1777664,1802240⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨3121152,3129344,7372800,7389184,1777664,1802240⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨3112960,3129344,7372800,7389184,1777664,1802240⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨3112960,3129344,7372800,7389184,1753088,1802240⟩
theorem cut894 : split 'T' box894 = some (box886, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good886 good893

noncomputable def box895 : Box := ⟨3112960,3129344,7389184,7405568,1753088,1802240⟩
noncomputable def cert895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨3112960,3129344,7372800,7405568,1753088,1802240⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨3129344,3145728,7372800,7405568,1753088,1802240⟩
noncomputable def cert897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨3112960,3145728,7372800,7405568,1753088,1802240⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨3112960,3145728,7372800,7405568,1703936,1802240⟩
theorem cut899 : split 'T' box899 = some (box885, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good885 good898

noncomputable def box900 : Box := ⟨3112960,3145728,7340032,7405568,1703936,1802240⟩
theorem cut900 : split 'Y' box900 = some (box884, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good884 good899

noncomputable def box901 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1802240⟩
theorem cut901 : split 'X' box901 = some (box859, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good859 good900

noncomputable def box902 : Box := ⟨3080192,3112960,7340032,7405568,1802240,1900544⟩
noncomputable def cert902 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨3112960,3129344,7340032,7356416,1802240,1851392⟩
noncomputable def cert903 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYTLLTXYLTLELXEYLTLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨3112960,3121152,7356416,7364608,1802240,1826816⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨3112960,3117056,7364608,7372800,1802240,1814528⟩
noncomputable def cert905 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨3117056,3121152,7364608,7368704,1802240,1808384⟩
noncomputable def cert906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLLEYLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨3117056,3121152,7364608,7368704,1808384,1814528⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTXEYLLELXEYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 19 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨3117056,3121152,7364608,7368704,1802240,1814528⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨3117056,3121152,7368704,7372800,1802240,1814528⟩
noncomputable def cert909 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨3117056,3121152,7364608,7372800,1802240,1814528⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨3112960,3121152,7364608,7372800,1802240,1814528⟩
theorem cut911 : split 'X' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨3112960,3121152,7364608,7372800,1814528,1826816⟩
noncomputable def cert912 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨3112960,3121152,7364608,7372800,1802240,1826816⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨3112960,3121152,7356416,7372800,1802240,1826816⟩
theorem cut914 : split 'Y' box914 = some (box904, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good904 good913

noncomputable def box915 : Box := ⟨3121152,3129344,7356416,7364608,1802240,1814528⟩
noncomputable def cert915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨3121152,3125248,7356416,7360512,1814528,1826816⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨3121152,3125248,7360512,7364608,1814528,1826816⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLELLXYTLETXEYLLEYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨3121152,3125248,7356416,7364608,1814528,1826816⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨3125248,3129344,7356416,7364608,1814528,1826816⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨3121152,3129344,7356416,7364608,1814528,1826816⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨3121152,3129344,7356416,7364608,1802240,1826816⟩
theorem cut921 : split 'T' box921 = some (box915, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good915 good920

noncomputable def box922 : Box := ⟨3121152,3129344,7364608,7372800,1802240,1814528⟩
noncomputable def cert922 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨3121152,3129344,7364608,7372800,1814528,1826816⟩
noncomputable def cert923 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨3121152,3129344,7364608,7372800,1802240,1826816⟩
theorem cut924 : split 'T' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨3121152,3129344,7356416,7372800,1802240,1826816⟩
theorem cut925 : split 'Y' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨3112960,3129344,7356416,7372800,1802240,1826816⟩
theorem cut926 : split 'X' box926 = some (box914, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good914 good925

noncomputable def box927 : Box := ⟨3112960,3121152,7356416,7372800,1826816,1851392⟩
noncomputable def cert927 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨3121152,3125248,7356416,7364608,1826816,1839104⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXYLTLEYLTLLXEYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨3125248,3129344,7356416,7360512,1826816,1839104⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨3125248,3129344,7360512,7364608,1826816,1839104⟩
noncomputable def cert930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨3125248,3129344,7356416,7364608,1826816,1839104⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨3121152,3129344,7356416,7364608,1826816,1839104⟩
theorem cut932 : split 'X' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨3121152,3125248,7356416,7364608,1839104,1851392⟩
noncomputable def cert933 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨3125248,3129344,7356416,7360512,1839104,1851392⟩
noncomputable def cert934 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETXEYTLELEYTLLTXYTLLLLLXEYTXEYLLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨3125248,3129344,7360512,7364608,1839104,1851392⟩
noncomputable def cert935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨3125248,3129344,7356416,7364608,1839104,1851392⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨3121152,3129344,7356416,7364608,1839104,1851392⟩
theorem cut937 : split 'X' box937 = some (box933, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good933 good936

noncomputable def box938 : Box := ⟨3121152,3129344,7356416,7364608,1826816,1851392⟩
theorem cut938 : split 'T' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨3121152,3129344,7364608,7372800,1826816,1851392⟩
noncomputable def cert939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨3121152,3129344,7356416,7372800,1826816,1851392⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨3112960,3129344,7356416,7372800,1826816,1851392⟩
theorem cut941 : split 'X' box941 = some (box927, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good927 good940

noncomputable def box942 : Box := ⟨3112960,3129344,7356416,7372800,1802240,1851392⟩
theorem cut942 : split 'T' box942 = some (box926, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good926 good941

noncomputable def box943 : Box := ⟨3112960,3129344,7340032,7372800,1802240,1851392⟩
theorem cut943 : split 'Y' box943 = some (box903, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good903 good942

noncomputable def box944 : Box := ⟨3129344,3145728,7340032,7356416,1802240,1851392⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨3129344,3145728,7356416,7372800,1802240,1826816⟩
noncomputable def cert945 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨3129344,3145728,7356416,7372800,1826816,1851392⟩
noncomputable def cert946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLXYTLLLLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨3129344,3145728,7356416,7372800,1802240,1851392⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨3129344,3145728,7340032,7372800,1802240,1851392⟩
theorem cut948 : split 'Y' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨3112960,3145728,7340032,7372800,1802240,1851392⟩
theorem cut949 : split 'X' box949 = some (box943, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good943 good948

noncomputable def box950 : Box := ⟨3112960,3129344,7340032,7372800,1851392,1900544⟩
noncomputable def cert950 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨3129344,3137536,7340032,7348224,1851392,1875968⟩
noncomputable def cert951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨3129344,3137536,7348224,7356416,1851392,1863680⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 4, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXEYLLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨3129344,3133440,7348224,7356416,1863680,1875968⟩
noncomputable def cert953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨3133440,3137536,7348224,7356416,1863680,1875968⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 4, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXEYLLLTXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨3129344,3137536,7348224,7356416,1863680,1875968⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨3129344,3137536,7348224,7356416,1851392,1875968⟩
theorem cut956 : split 'T' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨3129344,3137536,7340032,7356416,1851392,1875968⟩
theorem cut957 : split 'Y' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨3137536,3145728,7340032,7356416,1851392,1875968⟩
noncomputable def cert958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨3129344,3145728,7340032,7356416,1851392,1875968⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨3129344,3137536,7340032,7356416,1875968,1900544⟩
noncomputable def cert960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLXEYLTLEETXEYTXEYTLLTLLXEYTXEYLLELTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨3137536,3145728,7340032,7348224,1875968,1900544⟩
noncomputable def cert961 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTLXEYLLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨3137536,3145728,7348224,7356416,1875968,1900544⟩
noncomputable def cert962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTXYLLLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨3137536,3145728,7340032,7356416,1875968,1900544⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨3129344,3145728,7340032,7356416,1875968,1900544⟩
theorem cut964 : split 'X' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨3129344,3145728,7340032,7356416,1851392,1900544⟩
theorem cut965 : split 'T' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨3129344,3145728,7356416,7372800,1851392,1900544⟩
noncomputable def cert966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 4, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXYTLLLLLLLLLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨3129344,3145728,7340032,7372800,1851392,1900544⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨3112960,3145728,7340032,7372800,1851392,1900544⟩
theorem cut968 : split 'X' box968 = some (box950, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good950 good967

noncomputable def box969 : Box := ⟨3112960,3145728,7340032,7372800,1802240,1900544⟩
theorem cut969 : split 'T' box969 = some (box949, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good949 good968

noncomputable def box970 : Box := ⟨3112960,3145728,7372800,7405568,1802240,1900544⟩
noncomputable def cert970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLELLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨3112960,3145728,7340032,7405568,1802240,1900544⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨3080192,3145728,7340032,7405568,1802240,1900544⟩
theorem cut972 : split 'X' box972 = some (box902, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good902 good971

noncomputable def box973 : Box := ⟨3080192,3145728,7340032,7405568,1703936,1900544⟩
theorem cut973 : split 'T' box973 = some (box901, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good901 good972

noncomputable def box974 : Box := ⟨3080192,3145728,7405568,7471104,1703936,1900544⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨3080192,3145728,7340032,7471104,1703936,1900544⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨3014656,3145728,7340032,7471104,1703936,1900544⟩
theorem cut976 : split 'X' box976 = some (box762, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good762 good975

noncomputable def box977 : Box := ⟨3014656,3080192,7340032,7471104,1900544,2097152⟩
noncomputable def cert977 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨3080192,3112960,7340032,7405568,1900544,1998848⟩
noncomputable def cert978 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨3112960,3129344,7340032,7372800,1900544,1949696⟩
noncomputable def cert979 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨3129344,3137536,7340032,7356416,1900544,1925120⟩
noncomputable def cert980 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨3137536,3145728,7340032,7348224,1900544,1912832⟩
noncomputable def cert981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLTLEETXEYTXEYTLELELEYTLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨3137536,3145728,7340032,7348224,1912832,1925120⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYLLTLLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨3137536,3145728,7340032,7348224,1900544,1925120⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨3137536,3145728,7348224,7356416,1900544,1925120⟩
noncomputable def cert984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 18, 4],
  [72, 8, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨3137536,3145728,7340032,7356416,1900544,1925120⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨3129344,3145728,7340032,7356416,1900544,1925120⟩
theorem cut986 : split 'X' box986 = some (box980, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good980 good985

noncomputable def box987 : Box := ⟨3129344,3145728,7340032,7356416,1925120,1949696⟩
noncomputable def cert987 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨3129344,3145728,7340032,7356416,1900544,1949696⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨3129344,3145728,7356416,7372800,1900544,1949696⟩
noncomputable def cert989 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 6, 0, 18, 4],
  [72, 8, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨3129344,3145728,7340032,7372800,1900544,1949696⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨3112960,3145728,7340032,7372800,1900544,1949696⟩
theorem cut991 : split 'X' box991 = some (box979, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good979 good990

noncomputable def box992 : Box := ⟨3112960,3145728,7340032,7372800,1949696,1998848⟩
noncomputable def cert992 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨3112960,3145728,7340032,7372800,1900544,1998848⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨3112960,3145728,7372800,7405568,1900544,1998848⟩
noncomputable def cert994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 4],
  [81, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨3112960,3145728,7340032,7405568,1900544,1998848⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨3080192,3145728,7340032,7405568,1900544,1998848⟩
theorem cut996 : split 'X' box996 = some (box978, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := RootGood.of_split cut996 good978 good995

noncomputable def box997 : Box := ⟨3080192,3145728,7340032,7405568,1998848,2097152⟩
noncomputable def cert997 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨3080192,3145728,7340032,7405568,1900544,2097152⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨3080192,3145728,7405568,7471104,1900544,2097152⟩
noncomputable def cert999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 4],
  [81, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨3080192,3145728,7340032,7471104,1900544,2097152⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨3014656,3145728,7340032,7471104,1900544,2097152⟩
theorem cut1001 : split 'X' box1001 = some (box977, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good977 good1000

noncomputable def box1002 : Box := ⟨3014656,3145728,7340032,7471104,1703936,2097152⟩
theorem cut1002 : split 'T' box1002 = some (box976, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good976 good1001

noncomputable def box1003 : Box := ⟨3014656,3080192,7471104,7602176,1703936,1900544⟩
noncomputable def cert1003 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨3080192,3145728,7471104,7536640,1703936,1900544⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨3080192,3112960,7536640,7602176,1703936,1802240⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLELYTLLLXEYTXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨3112960,3145728,7536640,7602176,1703936,1802240⟩
noncomputable def cert1006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 36, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨3080192,3145728,7536640,7602176,1703936,1802240⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨3080192,3145728,7536640,7602176,1802240,1900544⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨3080192,3145728,7536640,7602176,1703936,1900544⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨3080192,3145728,7471104,7602176,1703936,1900544⟩
theorem cut1010 : split 'Y' box1010 = some (box1004, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1004 good1009

noncomputable def box1011 : Box := ⟨3014656,3145728,7471104,7602176,1703936,1900544⟩
theorem cut1011 : split 'X' box1011 = some (box1003, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1003 good1010

noncomputable def box1012 : Box := ⟨3014656,3145728,7471104,7602176,1900544,2097152⟩
noncomputable def cert1012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETXEYTXEYLTLEETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨3014656,3145728,7471104,7602176,1703936,2097152⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨3014656,3145728,7340032,7602176,1703936,2097152⟩
theorem cut1014 : split 'Y' box1014 = some (box1002, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1002 good1013

noncomputable def box1015 : Box := ⟨2883584,3145728,7340032,7602176,1703936,2097152⟩
theorem cut1015 : split 'X' box1015 = some (box761, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good761 good1014

noncomputable def box1016 : Box := ⟨2883584,3145728,7340032,7602176,1310720,2097152⟩
theorem cut1016 : split 'T' box1016 = some (box760, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good760 good1015

noncomputable def box1017 : Box := ⟨2883584,2949120,7602176,7733248,1310720,1507328⟩
noncomputable def cert1017 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 19 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨2949120,3014656,7602176,7667712,1310720,1507328⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETXEYTLELEYTLLTLLXEYTLETLETXYLLYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨2949120,3014656,7667712,7733248,1310720,1507328⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 29, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨2949120,3014656,7602176,7733248,1310720,1507328⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨2883584,3014656,7602176,7733248,1310720,1507328⟩
theorem cut1021 : split 'X' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨2883584,3014656,7602176,7733248,1507328,1703936⟩
noncomputable def cert1022 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 19 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨2883584,3014656,7602176,7733248,1310720,1703936⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨2883584,3014656,7733248,7864320,1310720,1703936⟩
noncomputable def cert1024 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 8, 27, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLETXEYLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨2883584,3014656,7602176,7864320,1310720,1703936⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨3014656,3080192,7602176,7667712,1310720,1409024⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLXYLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨3014656,3047424,7602176,7667712,1409024,1507328⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 27, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLXEYLLLYTLLLXEYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨3047424,3080192,7602176,7667712,1409024,1507328⟩
noncomputable def cert1028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 26, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨3014656,3080192,7602176,7667712,1409024,1507328⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨3014656,3080192,7602176,7667712,1310720,1507328⟩
theorem cut1030 : split 'T' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨3014656,3080192,7667712,7733248,1310720,1507328⟩
noncomputable def cert1031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨3014656,3080192,7602176,7733248,1310720,1507328⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨3080192,3145728,7602176,7733248,1310720,1507328⟩
noncomputable def cert1033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 3, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨3014656,3145728,7602176,7733248,1310720,1507328⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨3014656,3080192,7602176,7733248,1507328,1703936⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 6, 0, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXEYTLELETLEYTXYLLLLTLLXEYTLELTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨3080192,3145728,7602176,7733248,1507328,1703936⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 28, 8, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨3014656,3145728,7602176,7733248,1507328,1703936⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨3014656,3145728,7602176,7733248,1310720,1703936⟩
theorem cut1038 : split 'T' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨3014656,3145728,7733248,7864320,1310720,1703936⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 0, 0, 0, 0, 38, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨3014656,3145728,7602176,7864320,1310720,1703936⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨2883584,3145728,7602176,7864320,1310720,1703936⟩
theorem cut1041 : split 'X' box1041 = some (box1025, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1025 good1040

noncomputable def box1042 : Box := ⟨2883584,3014656,7602176,7864320,1703936,2097152⟩
noncomputable def cert1042 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨3014656,3145728,7602176,7733248,1703936,2097152⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 37, 7, 0, 7, 0, 7, 18, 2, 0, 0],
  [72, 8, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLLLXEYTLLLTXYLLLLXEYTXEYTLELETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨3014656,3145728,7733248,7864320,1703936,2097152⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 0, 0, 0, 29, 8, 7, 0, 7, 0, 7, 18, 0, 0, 0, 0, 0],
  [72, 8, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨3014656,3145728,7602176,7864320,1703936,2097152⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨2883584,3145728,7602176,7864320,1703936,2097152⟩
theorem cut1046 : split 'X' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨2883584,3145728,7602176,7864320,1310720,2097152⟩
theorem cut1047 : split 'T' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨2883584,3145728,7340032,7864320,1310720,2097152⟩
theorem cut1048 : split 'Y' box1048 = some (box1016, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1016 good1047

noncomputable def box1049 : Box := ⟨2621440,3145728,7340032,7864320,1310720,2097152⟩
theorem cut1049 : split 'X' box1049 = some (box549, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good549 good1048

noncomputable def box1050 : Box := ⟨2621440,3145728,7340032,7864320,524288,2097152⟩
theorem cut1050 : split 'T' box1050 = some (box548, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good548 good1049

theorem top : box1050 = rootBox 5 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 5 14 524288 2097152) := top ▸ good1050

#print axioms good

end SqPack.T5.F19k.R_5_14_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_5_14_2
def rows : List Address := [(5,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_5_14_2
