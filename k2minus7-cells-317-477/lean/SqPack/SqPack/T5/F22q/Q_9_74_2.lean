import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_9_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 9, 0, 0, 2, 5, 0, 1, 0, 1, 3, 0, 0, 0, 1, 3, 0]
noncomputable def hs : Lines := [(36175872, [(3145728, 3670016, 17278120)]), (36700160, [(2097152, 2621440, 154393370)]), (36700160, [(2621440, 3145728, 287060060)]), (36700160, [(3145728, 3670016, 428273370)]), (36700160, [(3670016, 4194304, 665481640)]), (36700160, [(4194304, 4718592, 904331380)]), (36700160, [(4718592, 5242880, 1775942660)]), (36700160, [(5242880, 5767168, 15572400)]), (36700160, [(5767168, 6291456, 40514570)]), (36700160, [(6291456, 6815744, 130964360)]), (36700160, [(6815744, 7340032, 389368290)]), (37224448, [(3145728, 3670016, 542460)]), (37224448, [(3670016, 4194304, 34086260)]), (37224448, [(4194304, 4718592, 12262470)]), (37224448, [(4718592, 5242880, 221231400)]), (37224448, [(5242880, 5767168, 6220390)]), (37224448, [(6815744, 7340032, 1257220)]), (37224448, [(7340032, 7864320, 4449960)]), (37748736, [(2621440, 3145728, 4468320)]), (37748736, [(3145728, 3670016, 2920850)]), (37748736, [(3670016, 4194304, 15497780)]), (37748736, [(4194304, 4718592, 27918270)]), (37748736, [(4718592, 5242880, 214207890)]), (37748736, [(5242880, 5767168, 11194700)]), (37748736, [(7340032, 7864320, 1272340)]), (38273024, [(3145728, 3670016, 10615360)]), (38273024, [(3670016, 4194304, 29897840)]), (38273024, [(4194304, 4718592, 45359050)]), (38273024, [(4718592, 5242880, 321740900)]), (38273024, [(5242880, 5767168, 8535670)]), (38273024, [(5767168, 6291456, 11669630)]), (38273024, [(7340032, 7864320, 4346630)]), (38797312, [(3145728, 3670016, 6199380)]), (38797312, [(3670016, 4194304, 21038180)]), (38797312, [(4194304, 4718592, 30014560)]), (38797312, [(4718592, 5242880, 230401490)]), (38797312, [(5242880, 5767168, 14119380)]), (38797312, [(5767168, 6291456, 4106590)]), (38797312, [(6815744, 7340032, 21069240)]), (38797312, [(7340032, 7864320, 60294080)]), (39321600, [(3145728, 3670016, 9617090)]), (39321600, [(3670016, 4194304, 24900350)]), (39321600, [(4194304, 4718592, 41080360)]), (39321600, [(4718592, 5242880, 289035380)]), (39321600, [(5242880, 5767168, 2198100)]), (39321600, [(6815744, 7340032, 5448550)]), (39321600, [(7340032, 7864320, 15310800)]), (39845888, [(3145728, 3670016, 8242080)]), (39845888, [(3670016, 4194304, 19690740)]), (39845888, [(4194304, 4718592, 34400460)]), (39845888, [(4718592, 5242880, 255991810)]), (39845888, [(5242880, 5767168, 9776430)]), (39845888, [(5767168, 6291456, 964870)]), (39845888, [(6815744, 7340032, 45157510)]), (39845888, [(7340032, 7864320, 51636570)]), (40370176, [(3145728, 3670016, 13751070)]), (40370176, [(3670016, 4194304, 29363070)]), (40370176, [(4194304, 4718592, 51534460)]), (40370176, [(4718592, 5242880, 342575420)]), (40370176, [(5242880, 5767168, 7923250)]), (40370176, [(5767168, 6291456, 5863880)]), (40370176, [(6291456, 6815744, 10023330)]), (40370176, [(6815744, 7340032, 10644160)]), (40370176, [(7340032, 7864320, 19235410)]), (40894464, [(2621440, 3145728, 5857790)]), (40894464, [(3145728, 3670016, 7161200)]), (40894464, [(3670016, 4194304, 21506100)]), (40894464, [(4194304, 4718592, 26680720)]), (40894464, [(4718592, 5242880, 203060390)]), (40894464, [(5242880, 5767168, 10095690)]), (40894464, [(5767168, 6291456, 7705420)]), (40894464, [(6291456, 6815744, 5884350)]), (40894464, [(6815744, 7340032, 9171060)]), (41418752, [(3145728, 3670016, 14781180)]), (41418752, [(3670016, 4194304, 20763740)]), (41418752, [(4194304, 4718592, 25043510)]), (41418752, [(4718592, 5242880, 252540620)]), (41418752, [(5242880, 5767168, 9817690)]), (41418752, [(5767168, 6291456, 4412380)]), (41418752, [(6291456, 6815744, 1548460)]), (41418752, [(6815744, 7340032, 3861000)]), (41418752, [(7340032, 7864320, 18263320)]), (41943040, [(4718592, 5242880, 1776652510)]), (41943040, [(5242880, 5767168, 14202370)]), (41943040, [(5767168, 6291456, 36425420)]), (41943040, [(6291456, 6815744, 138844890)]), (41943040, [(6815744, 7340032, 389150250)])]
noncomputable def vs : Lines := [(3670016, [(37224448, 37748736, 20774660)]), (3670016, [(38273024, 38797312, 852450)]), (3670016, [(38797312, 39321600, 463920)]), (3670016, [(39321600, 39845888, 540750)]), (3670016, [(40370176, 40894464, 4109230)]), (3670016, [(40894464, 41418752, 58146280)]), (4194304, [(36175872, 36700160, 17683380)]), (4194304, [(36700160, 37224448, 206330)]), (4194304, [(37748736, 38273024, 46799330)]), (4194304, [(38273024, 38797312, 39382080)]), (4194304, [(38797312, 39321600, 77893510)]), (4194304, [(39321600, 39845888, 77492760)]), (4194304, [(39845888, 40370176, 74034060)]), (4194304, [(40370176, 40894464, 54461600)]), (4194304, [(41418752, 41943040, 22144160)]), (4718592, [(36175872, 36700160, 50332430)]), (4718592, [(36700160, 37224448, 24517890)]), (4718592, [(37224448, 37748736, 45955890)]), (4718592, [(37748736, 38273024, 88844100)]), (4718592, [(38273024, 38797312, 112760450)]), (4718592, [(38797312, 39321600, 117960490)]), (4718592, [(39321600, 39845888, 117312320)]), (4718592, [(39845888, 40370176, 100972690)]), (4718592, [(40370176, 40894464, 85185320)]), (4718592, [(40894464, 41418752, 43099590)]), (4718592, [(41418752, 41943040, 45352390)]), (5242880, [(36175872, 36700160, 114154470)]), (5242880, [(36700160, 37224448, 103084090)]), (5242880, [(37224448, 37748736, 134207900)]), (5242880, [(37748736, 38273024, 155827940)]), (5242880, [(38273024, 38797312, 169586750)]), (5242880, [(38797312, 39321600, 194996420)]), (5242880, [(39321600, 39845888, 192823910)]), (5242880, [(39845888, 40370176, 178597210)]), (5242880, [(40370176, 40894464, 166932690)]), (5242880, [(40894464, 41418752, 135645590)]), (5242880, [(41418752, 41943040, 108853170)]), (5767168, [(37748736, 38273024, 3304470)]), (5767168, [(38797312, 39321600, 3407660)]), (5767168, [(39321600, 39845888, 6210320)]), (5767168, [(39845888, 40370176, 1392360)]), (5767168, [(40370176, 40894464, 2831220)]), (5767168, [(40894464, 41418752, 442440)]), (5767168, [(41418752, 41943040, 1287690)]), (6291456, [(40370176, 40894464, 1532660)]), (6291456, [(40894464, 41418752, 4627850)]), (6291456, [(41418752, 41943040, 12758310)]), (6815744, [(36700160, 37224448, 20242150)]), (6815744, [(39845888, 40370176, 10870010)]), (6815744, [(40370176, 40894464, 10534340)]), (6815744, [(41418752, 41943040, 63192900)]), (6815744, [(41943040, 42467328, 24963200)]), (7340032, [(36700160, 37224448, 25842600)]), (7340032, [(38797312, 39321600, 539120)]), (7340032, [(39321600, 39845888, 21800990)]), (7340032, [(39845888, 40370176, 7703420)]), (7340032, [(40370176, 40894464, 3003250)]), (7340032, [(41418752, 41943040, 108904050)]), (7864320, [(37224448, 37748736, 111366040)]), (7864320, [(37748736, 38273024, 78442220)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 69 12 4 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 9 69 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,4980736,38797312,39059456,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4718592,4849664,39059456,39190528,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0],
  [0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4718592,4784128,39190528,39321600,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 3, 1, 6, 0, 3, 0, 0, 5, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 8, 0, 6, 0, 5, 2, 0],
  [5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 1],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨4784128,4849664,39190528,39321600,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 3, 1, 6, 0, 3, 0, 0, 5, 0, 5, 0, 0, 5, 0, 2, 2, 0, 0, 8, 0, 6, 0, 5, 2, 0],
  [5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4718592,4849664,39190528,39321600,524288,720896⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨4718592,4849664,39190528,39321600,720896,917504⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4718592,4849664,39190528,39321600,524288,917504⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨4718592,4849664,39059456,39321600,524288,917504⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨4849664,4980736,39059456,39190528,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0],
  [0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨4849664,4980736,39190528,39321600,524288,720896⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨4849664,4980736,39190528,39321600,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨4849664,4980736,39190528,39321600,524288,917504⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨4849664,4980736,39059456,39321600,524288,917504⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨4718592,4980736,39059456,39321600,524288,917504⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨4718592,4980736,39059456,39321600,917504,1310720⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨4718592,4980736,39059456,39321600,524288,1310720⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨4718592,4980736,38797312,39321600,524288,1310720⟩
theorem cut16 : split 'Y' box16 = some (box0, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good0 good15

noncomputable def box17 : Box := ⟨4980736,5242880,38797312,39321600,524288,1310720⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨4718592,5242880,38797312,39321600,524288,1310720⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨4718592,4980736,38797312,39059456,1310720,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨4718592,4849664,39059456,39321600,1310720,1703936⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTXLYLLLLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨4849664,4980736,39059456,39321600,1310720,1703936⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨4718592,4980736,39059456,39321600,1310720,1703936⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨4718592,4980736,39059456,39321600,1703936,2097152⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0],
  [0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 2, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨4718592,4980736,39059456,39321600,1310720,2097152⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨4718592,4980736,38797312,39321600,1310720,2097152⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨4980736,5242880,38797312,39321600,1310720,2097152⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 7, 0],
  [0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨4718592,5242880,38797312,39321600,1310720,2097152⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨4718592,5242880,38797312,39321600,524288,2097152⟩
theorem cut28 : split 'T' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good18 good27

theorem top : box28 = rootBox 9 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 9 74 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F22q.R_9_74_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_9_74_2
def rows : List Address := [(9,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_9_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_9_74_2
