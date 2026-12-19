import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_75_9_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 11, 1, 1, 0, 5, 0, 1, 1, 0, 3, 0, 1, 1]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(37224448, 37748736, 24527610)]), (3670016, [(38797312, 39321600, 3861980)]), (3670016, [(40370176, 40894464, 6021900)]), (3670016, [(40894464, 41418752, 52935690)]), (4194304, [(36700160, 37224448, 4936430)]), (4194304, [(37748736, 38273024, 50504610)]), (4194304, [(38273024, 38797312, 54887550)]), (4194304, [(38797312, 39321600, 76594060)]), (4194304, [(39321600, 39845888, 73799910)]), (4194304, [(39845888, 40370176, 69383260)]), (4194304, [(40370176, 40894464, 52469970)]), (4194304, [(41418752, 41943040, 27246100)]), (4194304, [(41943040, 42467328, 16749990)]), (4718592, [(36700160, 37224448, 25729670)]), (4718592, [(37224448, 37748736, 51561290)]), (4718592, [(37748736, 38273024, 94810170)]), (4718592, [(38273024, 38797312, 116462030)]), (4718592, [(38797312, 39321600, 112068710)]), (4718592, [(39321600, 39845888, 116943450)]), (4718592, [(39845888, 40370176, 102577550)]), (4718592, [(40370176, 40894464, 94027310)]), (4718592, [(40894464, 41418752, 50384960)]), (4718592, [(41418752, 41943040, 41159090)]), (4718592, [(41943040, 42467328, 25500390)]), (5242880, [(36700160, 37224448, 112403060)]), (5242880, [(37224448, 37748736, 144914340)]), (5242880, [(37748736, 38273024, 165211800)]), (5242880, [(38273024, 38797312, 179295300)]), (5242880, [(38797312, 39321600, 208351830)]), (5242880, [(39321600, 39845888, 199890590)]), (5242880, [(39845888, 40370176, 190004700)]), (5242880, [(40370176, 40894464, 174208760)]), (5242880, [(40894464, 41418752, 148462220)]), (5242880, [(41418752, 41943040, 119694160)]), (5242880, [(41943040, 42467328, 117994010)]), (5767168, [(37748736, 38273024, 2673900)]), (5767168, [(38797312, 39321600, 5754100)]), (5767168, [(39321600, 39845888, 8055300)]), (5767168, [(39845888, 40370176, 1905460)]), (5767168, [(40370176, 40894464, 2135770)]), (6291456, [(40370176, 40894464, 5584710)]), (6291456, [(41418752, 41943040, 9598610)]), (6815744, [(36175872, 36700160, 59103160)]), (6815744, [(36700160, 37224448, 23540930)]), (6815744, [(39845888, 40370176, 8711110)]), (6815744, [(40370176, 40894464, 11466470)]), (6815744, [(41418752, 41943040, 59862050)]), (7340032, [(36175872, 36700160, 118120160)]), (7340032, [(36700160, 37224448, 41250800)]), (7340032, [(38797312, 39321600, 3824260)]), (7340032, [(39321600, 39845888, 30419020)]), (7340032, [(40370176, 40894464, 7192850)]), (7340032, [(41418752, 41943040, 102941620)])]
noncomputable def vs : Lines := [(36700160, [(4718592, 5242880, 1813666210)]), (36700160, [(5242880, 5767168, 18133460)]), (36700160, [(5767168, 6291456, 41893310)]), (36700160, [(6291456, 6815744, 151318600)]), (36700160, [(6815744, 7340032, 380313330)]), (36700160, [(7340032, 7864320, 472053060)]), (37224448, [(3670016, 4194304, 33482310)]), (37224448, [(4194304, 4718592, 10698780)]), (37224448, [(4718592, 5242880, 205586780)]), (37224448, [(5242880, 5767168, 5129170)]), (37224448, [(6815744, 7340032, 1567920)]), (37224448, [(7340032, 7864320, 8761500)]), (37748736, [(2621440, 3145728, 3198690)]), (37748736, [(3145728, 3670016, 2252990)]), (37748736, [(3670016, 4194304, 14369780)]), (37748736, [(4194304, 4718592, 23363620)]), (37748736, [(4718592, 5242880, 201628380)]), (37748736, [(5242880, 5767168, 11473400)]), (37748736, [(7340032, 7864320, 5264280)]), (38273024, [(3145728, 3670016, 11557040)]), (38273024, [(3670016, 4194304, 25320520)]), (38273024, [(4194304, 4718592, 47866490)]), (38273024, [(4718592, 5242880, 317039150)]), (38273024, [(5242880, 5767168, 10831720)]), (38273024, [(5767168, 6291456, 12104460)]), (38273024, [(7340032, 7864320, 13371270)]), (38797312, [(3145728, 3670016, 4766900)]), (38797312, [(3670016, 4194304, 17776080)]), (38797312, [(4194304, 4718592, 27521600)]), (38797312, [(4718592, 5242880, 219001730)]), (38797312, [(5242880, 5767168, 13663500)]), (38797312, [(5767168, 6291456, 2856170)]), (38797312, [(6815744, 7340032, 21959490)]), (38797312, [(7340032, 7864320, 43511950)]), (39321600, [(3145728, 3670016, 10183240)]), (39321600, [(3670016, 4194304, 24207360)]), (39321600, [(4194304, 4718592, 39491580)]), (39321600, [(4718592, 5242880, 268310920)]), (39321600, [(5242880, 5767168, 3144450)]), (39321600, [(6815744, 7340032, 13442230)]), (39321600, [(7340032, 7864320, 13657760)]), (39845888, [(3145728, 3670016, 8237020)]), (39845888, [(3670016, 4194304, 20550700)]), (39845888, [(4194304, 4718592, 35517590)]), (39845888, [(4718592, 5242880, 245912150)]), (39845888, [(5242880, 5767168, 12588710)]), (39845888, [(6815744, 7340032, 41895410)]), (39845888, [(7340032, 7864320, 53992800)]), (40370176, [(3145728, 3670016, 13236240)]), (40370176, [(3670016, 4194304, 28787390)]), (40370176, [(4194304, 4718592, 53214920)]), (40370176, [(4718592, 5242880, 320761290)]), (40370176, [(5242880, 5767168, 8099660)]), (40370176, [(5767168, 6291456, 7659100)]), (40370176, [(6291456, 6815744, 10125940)]), (40370176, [(6815744, 7340032, 10452200)]), (40370176, [(7340032, 7864320, 23779200)]), (40894464, [(2621440, 3145728, 6949450)]), (40894464, [(3145728, 3670016, 4521870)]), (40894464, [(3670016, 4194304, 18408950)]), (40894464, [(4194304, 4718592, 25063100)]), (40894464, [(4718592, 5242880, 185826640)]), (40894464, [(5242880, 5767168, 9689830)]), (40894464, [(5767168, 6291456, 8107790)]), (40894464, [(6291456, 6815744, 3893810)]), (40894464, [(6815744, 7340032, 4592700)]), (41418752, [(3145728, 3670016, 13810990)]), (41418752, [(3670016, 4194304, 15560840)]), (41418752, [(4194304, 4718592, 19001880)]), (41418752, [(4718592, 5242880, 210951910)]), (41418752, [(5242880, 5767168, 7544260)]), (41418752, [(5767168, 6291456, 1852450)]), (41418752, [(6815744, 7340032, 2693790)]), (41418752, [(7340032, 7864320, 17489180)]), (41943040, [(2097152, 2621440, 163114980)]), (41943040, [(2621440, 3145728, 279200220)]), (41943040, [(3145728, 3670016, 435029110)]), (41943040, [(3670016, 4194304, 579107920)]), (41943040, [(4194304, 4718592, 991697790)]), (41943040, [(4718592, 5242880, 1814168380)]), (41943040, [(5242880, 5767168, 17565460)]), (41943040, [(5767168, 6291456, 37747880)]), (41943040, [(6291456, 6815744, 156106480)]), (41943040, [(6815744, 7340032, 373832510)]), (41943040, [(7340032, 7864320, 483776460)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 8 69 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 70 11 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨39321600,39354368,4718592,4751360,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 3, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨39321600,39354368,4751360,4784128,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨39321600,39354368,4718592,4784128,131072,229376⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨39354368,39387136,4718592,4784128,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 3, 1],
  [6, 1, 5, 0, 0, 3, 0, 0, 4, 0, 0, 2, 2, 0, 0, 4, 0, 0, 1, 2, 0, 0, 7, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨39321600,39387136,4718592,4784128,131072,229376⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨39321600,39387136,4718592,4784128,229376,327680⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 3, 1],
  [0, 2, 0, 1, 1, 6, 0, 3, 0, 0, 5, 0, 2, 2, 0, 0, 4, 0, 0, 1, 2, 0, 0, 8, 0, 7, 4, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨39321600,39387136,4718592,4784128,131072,327680⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨39321600,39354368,4784128,4816896,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨39321600,39354368,4816896,4849664,131072,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨39321600,39354368,4784128,4849664,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨39354368,39387136,4784128,4849664,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 1, 1],
  [6, 1, 6, 0, 3, 0, 0, 4, 0, 0, 2, 2, 0, 0, 4, 0, 0, 1, 2, 0, 0, 7, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨39321600,39387136,4784128,4849664,131072,229376⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨39321600,39387136,4784128,4849664,229376,327680⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 1, 1],
  [0, 1, 0, 0, 1, 1, 6, 0, 3, 0, 0, 5, 0, 2, 2, 0, 0, 4, 0, 0, 1, 2, 0, 0, 7, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨39321600,39387136,4784128,4849664,131072,327680⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨39321600,39387136,4718592,4849664,131072,327680⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨39387136,39452672,4718592,4849664,131072,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 1],
  [6, 1, 5, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨39321600,39452672,4718592,4849664,131072,327680⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨39321600,39387136,4718592,4784128,327680,524288⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 3, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨39321600,39387136,4784128,4849664,327680,524288⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨39321600,39387136,4718592,4849664,327680,524288⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨39387136,39452672,4718592,4849664,327680,524288⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3, 1],
  [6, 1, 5, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨39321600,39452672,4718592,4849664,327680,524288⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨39321600,39452672,4718592,4849664,131072,524288⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨39321600,39354368,4849664,4882432,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨39321600,39354368,4882432,4915200,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨39321600,39354368,4849664,4915200,131072,229376⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨39354368,39387136,4849664,4915200,131072,229376⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 1, 1],
  [6, 1, 6, 0, 3, 0, 0, 5, 0, 2, 2, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 7, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨39321600,39387136,4849664,4915200,131072,229376⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨39321600,39387136,4849664,4915200,229376,327680⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨39321600,39387136,4849664,4915200,131072,327680⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨39321600,39387136,4915200,4980736,131072,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨39321600,39387136,4849664,4980736,131072,327680⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨39387136,39452672,4849664,4980736,131072,327680⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 1, 1, 1],
  [6, 1, 6, 0, 3, 0, 0, 4, 0, 0, 2, 2, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 7, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨39321600,39452672,4849664,4980736,131072,327680⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨39321600,39452672,4849664,4980736,327680,524288⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTLXLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨39321600,39452672,4849664,4980736,131072,524288⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨39321600,39452672,4718592,4980736,131072,524288⟩
theorem cut36 : split 'Y' box36 = some (box22, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good22 good35

noncomputable def box37 : Box := ⟨39452672,39583744,4718592,4980736,131072,524288⟩
noncomputable def cert37 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5],
  [6, 1, 7, 3, 0, 0, 5, 0, 6, 0, 5, 0, 1, 2, 0, 0, 9, 7, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨39321600,39583744,4718592,4980736,131072,524288⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨39321600,39583744,4980736,5242880,131072,524288⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨39321600,39583744,4718592,5242880,131072,524288⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨39583744,39845888,4718592,5242880,131072,524288⟩
noncomputable def cert41 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5],
  [8, 7, 4, 0, 6, 7, 6, 5, 0, 9, 7, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨39321600,39845888,4718592,5242880,131072,524288⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

theorem top : box42 = rootBox 75 9 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 75 9 131072 524288) := top ▸ good42

#print axioms good

end SqPack.T5.F19k.R_75_9_1

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_75_9_1
def rows : List Address := [(75,9,131072,524288)]
theorem paid : Paid rows := consPaid R_75_9_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_75_9_1
