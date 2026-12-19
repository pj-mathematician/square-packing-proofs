import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1068
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1117
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1121
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P120
import SqPack.T5.WideGeo11.P139
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P176
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P185
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P242
import SqPack.T5.WideGeo11.P266
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P284
import SqPack.T5.WideGeo11.P290
import SqPack.T5.WideGeo11.P291
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P300
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P334
import SqPack.T5.WideGeo11.P367
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P423
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P509
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P559
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P596
import SqPack.T5.WideGeo11.P616
import SqPack.T5.WideGeo11.P638
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P652
import SqPack.T5.WideGeo11.P676
import SqPack.T5.WideGeo11.P724
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P747
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P785
import SqPack.T5.WideGeo11.P794
import SqPack.T5.WideGeo11.P806
import SqPack.T5.WideGeo11.P810
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P834
import SqPack.T5.WideGeo11.P836
import SqPack.T5.WideGeo11.P853
import SqPack.T5.WideGeo11.P873
import SqPack.T5.WideGeo11.P879
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P899
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P983
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P996
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,29,1,1⟩,⟨3,38,2,1⟩],[⟨4,29,1,2⟩,⟨4,36,1,1⟩,⟨4,38,3,1⟩,⟨4,39,1,2⟩],[⟨5,29,1,2⟩,⟨5,35,8,1⟩,⟨5,38,2,1⟩],[⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩,⟨6,31,3,1⟩,⟨6,31,1,1⟩,⟨6,35,140,1⟩,⟨6,36,4,1⟩,⟨6,37,3,8⟩,⟨6,38,2,164⟩,⟨6,38,1,1742090⟩],[⟨7,21,9,1⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩,⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩,⟨7,32,1,1245⟩,⟨7,35,5,1⟩,⟨7,35,1,1⟩,⟨7,37,3,76⟩,⟨7,38,2,2401⟩,⟨7,38,1,620561⟩],[⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,29,1,3594361⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,878⟩,⟨8,32,5,1431407⟩,⟨8,32,2,762309⟩,⟨8,32,1,447647⟩,⟨8,35,2,2777057⟩,⟨8,36,1,637362⟩,⟨8,39,1,4933841⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩],[⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,7,1,2228319⟩,⟨31,9,1,18621061⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,7,1,1263742⟩,⟨33,9,1,20575042⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,6,1,259228⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,7,1,2603074⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,1,0,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[],[]]
private theorem geom0a : SqPack.T5.WideGeo11.S85aa550f1d6fe0d9.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S85aa550f1d6fe0d9.valid
private theorem cents0a : SqPack.T5.WideGeo11.S85aa550f1d6fe0d9.fees.pass 34 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 34 5 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[10],[3],[2,4,0,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,2],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.S6189340d324e48a6.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6189340d324e48a6.valid
private theorem cents0ba : SqPack.T5.WideGeo11.S6189340d324e48a6.fees.pass 34 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 34 5 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,1,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S41ad38ac3f5b5892.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41ad38ac3f5b5892.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S41ad38ac3f5b5892.fees.pass 34 5 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 34 5 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 34 5 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 34 5 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 34 5 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[10],[3],[2,4,0,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sd2c020465759704f.fees.pass 34 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 34 5 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[10],[3],[2,4,0,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sb5b81e48a3403bd7.fees.pass 34 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 34 5 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[10],[3],[2,4,0,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f48343229f1292e.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S1f48343229f1292e.fees.pass 34 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 34 5 (1/128) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S42a6cde1c80b7c91.fees.valid (1/128) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42a6cde1c80b7c91.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S42a6cde1c80b7c91.fees.pass 34 5 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 34 5 (1/128) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 34 5 (1/128) (1/32) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 34 5 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 34 5 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 34 5 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[10],[3],[2,4,0,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[5,0],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.pass 34 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 34 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,1,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb68f5d9a169d9ef1.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sb68f5d9a169d9ef1.fees.pass 34 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 34 5 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[10],[3],[2,4,0,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.fees.pass 34 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 34 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 34 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 34 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 34 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aaa : Panel := relative .middle .left 0 (259559/262144)
private noncomputable def hg3aaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S3bcf4e13b53d9d7f.fees.valid (1/128) (5/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3bcf4e13b53d9d7f.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S3bcf4e13b53d9d7f.fees.pass 34 5 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 34 5 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private theorem f3aaa : Paid table 21 34 5 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
private noncomputable def r3aab : Panel := relative .middle .left 0 (258511/262144)
private noncomputable def hg3aab : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sc965e2ad115ed922.fees.valid (5/512) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc965e2ad115ed922.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sc965e2ad115ed922.fees.pass 34 5 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 34 5 (5/512) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem f3aab : Paid table 21 34 5 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
private theorem f3aa : Paid table 21 34 5 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
private noncomputable def r3aba : Panel := relative .middle .left 0 (257985/262144)
private noncomputable def hg3aba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cf3b574ace2c889.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.pass 34 5 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 34 5 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 21 34 5 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abb : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3abb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.valid (1/64) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S219e3b5510b07e04.valid
private theorem cents3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.pass 34 5 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 34 5 (1/64) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem f3abb : Paid table 21 34 5 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
private theorem f3ab : Paid table 21 34 5 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 21 34 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 (256393/262144)
private noncomputable def hg3baa : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.pass 34 5 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 34 5 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 21 34 5 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 (255323/262144)
private noncomputable def hg3bab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf2805f46ad8b757.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.pass 34 5 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 34 5 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 21 34 5 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 21 34 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6adffe27cb5ae06b.valid
private theorem cents3bb : SqPack.T5.WideGeo11.S6adffe27cb5ae06b.fees.pass 34 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 34 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 34 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 34 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 34 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 (258511/262144)
private noncomputable def hg4aa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 34 5 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 34 5 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 34 5 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4ab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 34 5 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 34 5 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 34 5 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 34 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4b : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 34 5 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 34 5 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 34 5 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 34 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 (256925/262144)
private noncomputable def hg5a : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 34 5 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 34 5 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 34 5 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5b : List (List ℕ) := [[],[],[],[],[],[],[10],[],[2,4,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 34 5 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 34 5 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 34 5 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 34 5 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 (259559/262144)
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sb017a8b2b6cec71b.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb017a8b2b6cec71b.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sb017a8b2b6cec71b.fees.pass 34 5 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 34 5 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
private noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
private noncomputable def hg6aaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0]]
private theorem geom6aaabaa : SqPack.T5.WideGeo11.S7232b7d24c70aa0e.fees.valid (1/128) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7232b7d24c70aa0e.valid
private theorem cents6aaabaa : SqPack.T5.WideGeo11.S7232b7d24c70aa0e.fees.pass 34 5 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
private theorem g6aaabaa : At table 34 5 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
private noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
private noncomputable def hg6aaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0]]
private theorem geom6aaabab : SqPack.T5.WideGeo11.S41685970fb399ddd.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41685970fb399ddd.valid
private theorem cents6aaabab : SqPack.T5.WideGeo11.S41685970fb399ddd.fees.pass 34 5 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
private theorem g6aaabab : At table 34 5 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
private theorem g6aaaba : At table 34 5 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
private noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
private noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
private noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
private noncomputable def hg6aaabbaa : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,9,0],[2,3,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[3,0],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0]]
private theorem geom6aaabbaa : SqPack.T5.WideGeo11.S6d6d3728506a2f23.fees.valid (1/128) (5/512) r6aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d6d3728506a2f23.valid
private theorem cents6aaabbaa : SqPack.T5.WideGeo11.S6d6d3728506a2f23.fees.pass 34 5 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
private theorem g6aaabbaa : At table 34 5 (1/128) (5/512) r6aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
private noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
private noncomputable def hg6aaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0]]
private theorem geom6aaabbab : SqPack.T5.WideGeo11.S8a8528aac49dccc4.fees.valid (1/128) (5/512) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a8528aac49dccc4.valid
private theorem cents6aaabbab : SqPack.T5.WideGeo11.S8a8528aac49dccc4.fees.pass 34 5 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
private theorem g6aaabbab : At table 34 5 (1/128) (5/512) r6aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
private theorem g6aaabba : At table 34 5 (1/128) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
private noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
private noncomputable def hg6aaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6aaabbb : SqPack.T5.WideGeo11.S475d949b10bc74cd.fees.valid (1/128) (5/512) r6aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S475d949b10bc74cd.valid
private theorem cents6aaabbb : SqPack.T5.WideGeo11.S475d949b10bc74cd.fees.pass 34 5 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
private theorem g6aaabbb : At table 34 5 (1/128) (5/512) r6aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
private theorem g6aaabb : At table 34 5 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
private theorem g6aaab : At table 34 5 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 34 5 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private theorem f6aaa : Paid table 21 34 5 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 (258511/262144)
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6aaba : SqPack.T5.WideGeo11.Sfc1c293dd20c29d2.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc1c293dd20c29d2.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.Sfc1c293dd20c29d2.fees.pass 34 5 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 34 5 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
private noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
private noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
private noncomputable def hg6aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6aabbaaa : SqPack.T5.WideGeo11.S61739c8014505dc3.fees.valid (5/512) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61739c8014505dc3.valid
private theorem cents6aabbaaa : SqPack.T5.WideGeo11.S61739c8014505dc3.fees.pass 34 5 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
private theorem g6aabbaaa : At table 34 5 (5/512) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
private noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
private noncomputable def hg6aabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,1]]
private theorem geom6aabbaab : SqPack.T5.WideGeo11.Se2c3aa9023e76b8b.fees.valid (5/512) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2c3aa9023e76b8b.valid
private theorem cents6aabbaab : SqPack.T5.WideGeo11.Se2c3aa9023e76b8b.fees.pass 34 5 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
private theorem g6aabbaab : At table 34 5 (5/512) (7/512) r6aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
private theorem g6aabbaa : At table 34 5 (5/512) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
private noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
private noncomputable def hg6aabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0]]
private theorem geom6aabbab : SqPack.T5.WideGeo11.S4b492fcd5f648db0.fees.valid (5/512) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b492fcd5f648db0.valid
private theorem cents6aabbab : SqPack.T5.WideGeo11.S4b492fcd5f648db0.fees.pass 34 5 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
private theorem g6aabbab : At table 34 5 (5/512) (7/512) r6aabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
private theorem g6aabba : At table 34 5 (5/512) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
private noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
private noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
private noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
private noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
private noncomputable def hg6aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0]]
private theorem geom6aabbbaaa : SqPack.T5.WideGeo11.Sc5a22432cb3e5ccf.fees.valid (5/512) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5a22432cb3e5ccf.valid
private theorem cents6aabbbaaa : SqPack.T5.WideGeo11.Sc5a22432cb3e5ccf.fees.pass 34 5 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
private theorem g6aabbbaaa : At table 34 5 (5/512) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
private noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
private noncomputable def hg6aabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6aabbbaab : SqPack.T5.WideGeo11.S926db94c75d36f3d.fees.valid (5/512) (7/512) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926db94c75d36f3d.valid
private theorem cents6aabbbaab : SqPack.T5.WideGeo11.S926db94c75d36f3d.fees.pass 34 5 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
private theorem g6aabbbaab : At table 34 5 (5/512) (7/512) r6aabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
private theorem g6aabbbaa : At table 34 5 (5/512) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
private noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
private noncomputable def hg6aabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6aabbbab : SqPack.T5.WideGeo11.Sce8cc5ebe16c5674.fees.valid (5/512) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce8cc5ebe16c5674.valid
private theorem cents6aabbbab : SqPack.T5.WideGeo11.Sce8cc5ebe16c5674.fees.pass 34 5 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
private theorem g6aabbbab : At table 34 5 (5/512) (7/512) r6aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
private theorem g6aabbba : At table 34 5 (5/512) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
private noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
private noncomputable def hg6aabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6aabbbb : SqPack.T5.WideGeo11.S1a56e875951925ee.fees.valid (5/512) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a56e875951925ee.valid
private theorem cents6aabbbb : SqPack.T5.WideGeo11.S1a56e875951925ee.fees.pass 34 5 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
private theorem g6aabbbb : At table 34 5 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
private theorem g6aabbb : At table 34 5 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
private theorem g6aabb : At table 34 5 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
private theorem g6aab : At table 34 5 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem f6aab : Paid table 21 34 5 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 21 34 5 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6aba : Panel := relative .right .left 0 (257985/262144)
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom6abaa : SqPack.T5.WideGeo11.Sb3089195d10562ca.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3089195d10562ca.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.Sb3089195d10562ca.fees.pass 34 5 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 34 5 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
private noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
private noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
private noncomputable def hg6ababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6ababaaa : SqPack.T5.WideGeo11.Sc56871f29dab5f2c.fees.valid (7/512) (1/64) r6ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc56871f29dab5f2c.valid
private theorem cents6ababaaa : SqPack.T5.WideGeo11.Sc56871f29dab5f2c.fees.pass 34 5 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
private theorem g6ababaaa : At table 34 5 (7/512) (1/64) r6ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
private noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
private noncomputable def hg6ababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[2]]
private theorem geom6ababaab : SqPack.T5.WideGeo11.Sbf5a736567d9dbf2.fees.valid (7/512) (1/64) r6ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf5a736567d9dbf2.valid
private theorem cents6ababaab : SqPack.T5.WideGeo11.Sbf5a736567d9dbf2.fees.pass 34 5 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
private theorem g6ababaab : At table 34 5 (7/512) (1/64) r6ababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
private theorem g6ababaa : At table 34 5 (7/512) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
private noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
private noncomputable def hg6ababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom6ababab : SqPack.T5.WideGeo11.Sa9f310bc49192130.fees.valid (7/512) (1/64) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9f310bc49192130.valid
private theorem cents6ababab : SqPack.T5.WideGeo11.Sa9f310bc49192130.fees.pass 34 5 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
private theorem g6ababab : At table 34 5 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
private theorem g6ababa : At table 34 5 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
private noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
private noncomputable def hg6ababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S4064b8ae39701d30.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4064b8ae39701d30.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S4064b8ae39701d30.fees.pass 34 5 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 34 5 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 34 5 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 34 5 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 21 34 5 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 (256925/262144)
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6abba : SqPack.T5.WideGeo11.S52907413338f2717.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52907413338f2717.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S52907413338f2717.fees.pass 34 5 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 34 5 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
private noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
private noncomputable def hg6abbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0]]
private theorem geom6abbbaaa : SqPack.T5.WideGeo11.Sb10bdbed81093b42.fees.valid (1/64) (5/256) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb10bdbed81093b42.valid
private theorem cents6abbbaaa : SqPack.T5.WideGeo11.Sb10bdbed81093b42.fees.pass 34 5 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
private theorem g6abbbaaa : At table 34 5 (1/64) (5/256) r6abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
private noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
private noncomputable def hg6abbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom6abbbaab : SqPack.T5.WideGeo11.Sa86bf5653e5866f8.fees.valid (1/64) (5/256) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa86bf5653e5866f8.valid
private theorem cents6abbbaab : SqPack.T5.WideGeo11.Sa86bf5653e5866f8.fees.pass 34 5 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
private theorem g6abbbaab : At table 34 5 (1/64) (5/256) r6abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
private theorem g6abbbaa : At table 34 5 (1/64) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
private noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
private noncomputable def hg6abbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0]]
private theorem geom6abbbab : SqPack.T5.WideGeo11.Sbb5df93710fa6ea3.fees.valid (1/64) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb5df93710fa6ea3.valid
private theorem cents6abbbab : SqPack.T5.WideGeo11.Sbb5df93710fa6ea3.fees.pass 34 5 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
private theorem g6abbbab : At table 34 5 (1/64) (5/256) r6abbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
private theorem g6abbba : At table 34 5 (1/64) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbbb : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0]]
private theorem geom6abbbb : SqPack.T5.WideGeo11.S982f599242925759.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S982f599242925759.valid
private theorem cents6abbbb : SqPack.T5.WideGeo11.S982f599242925759.fees.pass 34 5 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 34 5 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 34 5 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 34 5 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem f6abb : Paid table 21 34 5 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 21 34 5 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 34 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S21be45c5c29d8b2b.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21be45c5c29d8b2b.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S21be45c5c29d8b2b.fees.pass 34 5 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 34 5 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
private noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
private noncomputable def hg6baabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6baabaaa : SqPack.T5.WideGeo11.Sefb2bdf61fbef770.fees.valid (5/256) (11/512) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefb2bdf61fbef770.valid
private theorem cents6baabaaa : SqPack.T5.WideGeo11.Sefb2bdf61fbef770.fees.pass 34 5 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
private theorem g6baabaaa : At table 34 5 (5/256) (11/512) r6baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
private noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
private noncomputable def hg6baabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0]]
private theorem geom6baabaab : SqPack.T5.WideGeo11.S7d944855d551b5e8.fees.valid (5/256) (11/512) r6baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d944855d551b5e8.valid
private theorem cents6baabaab : SqPack.T5.WideGeo11.S7d944855d551b5e8.fees.pass 34 5 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
private theorem g6baabaab : At table 34 5 (5/256) (11/512) r6baabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
private theorem g6baabaa : At table 34 5 (5/256) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
private noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
private noncomputable def hg6baabab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom6baabab : SqPack.T5.WideGeo11.S2c854d2a36e1163e.fees.valid (5/256) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c854d2a36e1163e.valid
private theorem cents6baabab : SqPack.T5.WideGeo11.S2c854d2a36e1163e.fees.pass 34 5 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
private theorem g6baabab : At table 34 5 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
private theorem g6baaba : At table 34 5 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6baabb : SqPack.T5.WideGeo11.S73ab369df5d81292.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73ab369df5d81292.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.S73ab369df5d81292.fees.pass 34 5 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 34 5 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 34 5 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 34 5 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 21 34 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6baba : Panel := relative .right .left 0 (255859/262144)
private noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
private noncomputable def hg6babaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6babaa : SqPack.T5.WideGeo11.Sa3805d073274ebac.fees.valid (11/512) (3/128) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3805d073274ebac.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.Sa3805d073274ebac.fees.pass 34 5 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 34 5 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
private noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
private noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
private noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
private noncomputable def hg6bababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6bababaaa : SqPack.T5.WideGeo11.S7a8cd40bb72cb724.fees.valid (11/512) (3/128) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a8cd40bb72cb724.valid
private theorem cents6bababaaa : SqPack.T5.WideGeo11.S7a8cd40bb72cb724.fees.pass 34 5 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
private theorem g6bababaaa : At table 34 5 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
private noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
private noncomputable def hg6bababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0]]
private theorem geom6bababaab : SqPack.T5.WideGeo11.S1b09e6311cfd7280.fees.valid (11/512) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b09e6311cfd7280.valid
private theorem cents6bababaab : SqPack.T5.WideGeo11.S1b09e6311cfd7280.fees.pass 34 5 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
private theorem g6bababaab : At table 34 5 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
private theorem g6bababaa : At table 34 5 (11/512) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
private noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
private noncomputable def hg6bababab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom6bababab : SqPack.T5.WideGeo11.S341bb13ee5649baf.fees.valid (11/512) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S341bb13ee5649baf.valid
private theorem cents6bababab : SqPack.T5.WideGeo11.S341bb13ee5649baf.fees.pass 34 5 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
private theorem g6bababab : At table 34 5 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
private theorem g6bababa : At table 34 5 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
private noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
private noncomputable def hg6bababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6bababb : SqPack.T5.WideGeo11.S5623a14e2211e7a3.fees.valid (11/512) (3/128) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5623a14e2211e7a3.valid
private theorem cents6bababb : SqPack.T5.WideGeo11.S5623a14e2211e7a3.fees.pass 34 5 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
private theorem g6bababb : At table 34 5 (11/512) (3/128) r6bababb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
private theorem g6babab : At table 34 5 (11/512) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
private theorem g6baba : At table 34 5 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
private theorem f6baba : Paid table 21 34 5 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
private noncomputable def r6babb : Panel := relative .right .left 0 (255323/262144)
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6babba : SqPack.T5.WideGeo11.S5f86c27610a7d889.fees.valid (3/128) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f86c27610a7d889.valid
private theorem cents6babba : SqPack.T5.WideGeo11.S5f86c27610a7d889.fees.pass 34 5 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 34 5 (3/128) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
private noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
private noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
private noncomputable def hg6babbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6babbbaaa : SqPack.T5.WideGeo11.Sbbaaabda2fdb206a.fees.valid (3/128) (13/512) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbaaabda2fdb206a.valid
private theorem cents6babbbaaa : SqPack.T5.WideGeo11.Sbbaaabda2fdb206a.fees.pass 34 5 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
private theorem g6babbbaaa : At table 34 5 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
private noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
private noncomputable def hg6babbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0]]
private theorem geom6babbbaab : SqPack.T5.WideGeo11.Sf43643830db75320.fees.valid (3/128) (13/512) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf43643830db75320.valid
private theorem cents6babbbaab : SqPack.T5.WideGeo11.Sf43643830db75320.fees.pass 34 5 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
private theorem g6babbbaab : At table 34 5 (3/128) (13/512) r6babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
private theorem g6babbbaa : At table 34 5 (3/128) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
private noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
private noncomputable def hg6babbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom6babbbab : SqPack.T5.WideGeo11.Se79e1ef798e9535a.fees.valid (3/128) (13/512) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se79e1ef798e9535a.valid
private theorem cents6babbbab : SqPack.T5.WideGeo11.Se79e1ef798e9535a.fees.pass 34 5 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
private theorem g6babbbab : At table 34 5 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
private theorem g6babbba : At table 34 5 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
private noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
private noncomputable def hg6babbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6babbbb : SqPack.T5.WideGeo11.S12817f66cb82f957.fees.valid (3/128) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12817f66cb82f957.valid
private theorem cents6babbbb : SqPack.T5.WideGeo11.S12817f66cb82f957.fees.pass 34 5 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
private theorem g6babbbb : At table 34 5 (3/128) (13/512) r6babbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
private theorem g6babbb : At table 34 5 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
private theorem g6babb : At table 34 5 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem f6babb : Paid table 21 34 5 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
private theorem f6bab : Paid table 21 34 5 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
private theorem f6ba : Paid table 21 34 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S929d1bfbcaeec23d.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S929d1bfbcaeec23d.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S929d1bfbcaeec23d.fees.pass 34 5 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 34 5 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
private noncomputable def hg6bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6bbabaaa : SqPack.T5.WideGeo11.S43a279f733a9d865.fees.valid (13/512) (7/256) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43a279f733a9d865.valid
private theorem cents6bbabaaa : SqPack.T5.WideGeo11.S43a279f733a9d865.fees.pass 34 5 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
private theorem g6bbabaaa : At table 34 5 (13/512) (7/256) r6bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
private noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
private noncomputable def hg6bbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0]]
private theorem geom6bbabaab : SqPack.T5.WideGeo11.S36ce4ef85fc57ad3.fees.valid (13/512) (7/256) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36ce4ef85fc57ad3.valid
private theorem cents6bbabaab : SqPack.T5.WideGeo11.S36ce4ef85fc57ad3.fees.pass 34 5 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
private theorem g6bbabaab : At table 34 5 (13/512) (7/256) r6bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
private theorem g6bbabaa : At table 34 5 (13/512) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
private noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
private noncomputable def hg6bbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom6bbabab : SqPack.T5.WideGeo11.S6150f924b0985be5.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6150f924b0985be5.valid
private theorem cents6bbabab : SqPack.T5.WideGeo11.S6150f924b0985be5.fees.pass 34 5 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
private theorem g6bbabab : At table 34 5 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
private theorem g6bbaba : At table 34 5 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S7192cc156b5f4591.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7192cc156b5f4591.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S7192cc156b5f4591.fees.pass 34 5 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 34 5 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 34 5 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 34 5 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 34 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 (254245/262144)
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.S011684e700234661.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S011684e700234661.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.S011684e700234661.fees.pass 34 5 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 34 5 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
private noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
private noncomputable def hg6bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6bbbabaaa : SqPack.T5.WideGeo11.Sc44ea49d0ecc3806.fees.valid (7/256) (15/512) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc44ea49d0ecc3806.valid
private theorem cents6bbbabaaa : SqPack.T5.WideGeo11.Sc44ea49d0ecc3806.fees.pass 34 5 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
private theorem g6bbbabaaa : At table 34 5 (7/256) (15/512) r6bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
private noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
private noncomputable def hg6bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0]]
private theorem geom6bbbabaab : SqPack.T5.WideGeo11.S2c935aded4f96540.fees.valid (7/256) (15/512) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c935aded4f96540.valid
private theorem cents6bbbabaab : SqPack.T5.WideGeo11.S2c935aded4f96540.fees.pass 34 5 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
private theorem g6bbbabaab : At table 34 5 (7/256) (15/512) r6bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
private theorem g6bbbabaa : At table 34 5 (7/256) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
private noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
private noncomputable def hg6bbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom6bbbabab : SqPack.T5.WideGeo11.S65611d5c2ac56831.fees.valid (7/256) (15/512) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65611d5c2ac56831.valid
private theorem cents6bbbabab : SqPack.T5.WideGeo11.S65611d5c2ac56831.fees.pass 34 5 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
private theorem g6bbbabab : At table 34 5 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
private theorem g6bbbaba : At table 34 5 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
private noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.S33fac78ffe3f1a43.fees.valid (7/256) (15/512) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33fac78ffe3f1a43.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.S33fac78ffe3f1a43.fees.pass 34 5 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 34 5 (7/256) (15/512) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 34 5 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 34 5 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 21 34 5 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 (31713/32768)
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.S645f4d3c9a88c32e.fees.valid (15/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S645f4d3c9a88c32e.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.S645f4d3c9a88c32e.fees.pass 34 5 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 34 5 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0]]
private theorem geom6bbbbba : SqPack.T5.WideGeo11.S27a9eaf150927986.fees.valid (15/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27a9eaf150927986.valid
private theorem cents6bbbbba : SqPack.T5.WideGeo11.S27a9eaf150927986.fees.pass 34 5 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 34 5 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom6bbbbbb : SqPack.T5.WideGeo11.S067fe54861cd21aa.fees.valid (15/512) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S067fe54861cd21aa.valid
private theorem cents6bbbbbb : SqPack.T5.WideGeo11.S067fe54861cd21aa.fees.pass 34 5 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 34 5 (15/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 34 5 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 34 5 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 34 5 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 34 5 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 34 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 34 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 34 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 (259559/262144)
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9e20d637bdbabf6.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.pass 34 5 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 34 5 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom7aaaba : SqPack.T5.WideGeo11.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cb915e29f37728f.valid
private theorem cents7aaaba : SqPack.T5.WideGeo11.S0cb915e29f37728f.fees.pass 34 5 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
private theorem g7aaaba : At table 34 5 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
private noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
private noncomputable def hg7aaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom7aaabb : SqPack.T5.WideGeo11.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27de1dfa682d05fb.valid
private theorem cents7aaabb : SqPack.T5.WideGeo11.S27de1dfa682d05fb.fees.pass 34 5 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
private theorem g7aaabb : At table 34 5 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
private theorem g7aaab : At table 34 5 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
private theorem g7aaa : At table 34 5 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private theorem f7aaa : Paid table 21 34 5 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 (258511/262144)
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f570550a8247e5f.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.pass 34 5 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 34 5 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
private noncomputable def hg7aabba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0]]
private theorem geom7aabba : SqPack.T5.WideGeo11.Sdf3061649faa6687.fees.valid (5/512) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf3061649faa6687.valid
private theorem cents7aabba : SqPack.T5.WideGeo11.Sdf3061649faa6687.fees.pass 34 5 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
private theorem g7aabba : At table 34 5 (5/512) (7/512) r7aabba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
private noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
private noncomputable def hg7aabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom7aabbb : SqPack.T5.WideGeo11.Se2d08709e612439b.fees.valid (5/512) (7/512) r7aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2d08709e612439b.valid
private theorem cents7aabbb : SqPack.T5.WideGeo11.Se2d08709e612439b.fees.pass 34 5 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
private theorem g7aabbb : At table 34 5 (5/512) (7/512) r7aabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
private theorem g7aabb : At table 34 5 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
private theorem g7aab : At table 34 5 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem f7aab : Paid table 21 34 5 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 34 5 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7ab : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.pass 34 5 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 34 5 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 34 5 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 34 5 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.Sfad58b1f3d6439dc.fees.pass 34 5 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 34 5 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 34 5 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 34 5 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 34 5 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 34 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[10],[3,10],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sca6615349dbe30db.fees.pass 34 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 34 5 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,10],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb11552d22c41bbb.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Sfb11552d22c41bbb.fees.pass 34 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 34 5 (5/256) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom7bbb : SqPack.T5.WideGeo11.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc593574f895ecf5.valid
private theorem cents7bbb : SqPack.T5.WideGeo11.Sdc593574f895ecf5.fees.pass 34 5 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 34 5 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 34 5 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 34 5 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 34 5 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 34 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 (256925/262144)
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbdba0aca0e4cc47.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Sfbdba0aca0e4cc47.fees.pass 34 5 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 34 5 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8764566ed066e7e.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.Sb8764566ed066e7e.fees.pass 34 5 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 34 5 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f86587dccfcdd06.valid
private theorem cents8abab : SqPack.T5.WideGeo11.S8f86587dccfcdd06.fees.pass 34 5 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 34 5 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 34 5 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29bed20d2ffab1a7.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S29bed20d2ffab1a7.fees.pass 34 5 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 34 5 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 34 5 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 34 5 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 34 5 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 (31713/32768)
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa924305dc23753d8.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sa924305dc23753d8.fees.pass 34 5 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 34 5 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[2,4,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.pass 34 5 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 34 5 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 34 5 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 34 5 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 34 5 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 34 5 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 34 5 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 34 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut34N5B1
