import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P006
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P036
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P107
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1101
import SqPack.T5.WideGeo11.P1104
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1133
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P118
import SqPack.T5.WideGeo11.P145
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P169
import SqPack.T5.WideGeo11.P194
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P303
import SqPack.T5.WideGeo11.P357
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P397
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P444
import SqPack.T5.WideGeo11.P463
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P497
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P533
import SqPack.T5.WideGeo11.P540
import SqPack.T5.WideGeo11.P553
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P578
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P612
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P768
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P836
import SqPack.T5.WideGeo11.P854
import SqPack.T5.WideGeo11.P860
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P941
import SqPack.T5.WideGeo11.P988
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N7B1
private noncomputable def hw : List (List GridLayer) := [[⟨2,0,10,7⟩,⟨2,4,6,1⟩,⟨2,8,2,10⟩,⟨2,9,1,18⟩],[⟨3,0,10,7⟩,⟨3,3,7,1⟩,⟨3,8,2,8⟩,⟨3,9,1,25⟩,⟨3,19,1,1⟩],[⟨4,0,10,7⟩,⟨4,2,8,1⟩,⟨4,8,2,4⟩,⟨4,9,1,32⟩,⟨4,18,2,1⟩,⟨4,19,1,4⟩],[⟨5,0,10,7⟩,⟨5,1,9,1⟩,⟨5,8,2,2⟩,⟨5,9,1,61⟩,⟨5,18,2,3⟩,⟨5,19,1,4⟩],[⟨6,0,10,7⟩,⟨6,1,9,1⟩,⟨6,8,2,1⟩,⟨6,9,1,74⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩],[⟨7,0,10,7⟩,⟨7,1,9,1⟩,⟨7,9,1,25⟩,⟨7,15,5,1⟩,⟨7,16,2,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩],[⟨8,0,10,7⟩,⟨8,1,9,1⟩,⟨8,9,1,11⟩,⟨8,13,7,2⟩,⟨8,14,4,6⟩,⟨8,15,3,2⟩,⟨8,15,2,54⟩,⟨8,16,1,1618⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩],[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,9,1,6⟩,⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩,⟨9,15,2,1915890⟩,⟨9,16,1,1843147⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,6,2,2103942⟩,⟨10,7,1,43250783⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩],[⟨11,9,1,1⟩],[⟨12,9,1,33⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,7,2,236510⟩,⟨17,8,1,1824590⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 7 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.WideGeo11.Sa76e63c1505a3e73.fees.pass 15 7 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 7 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec599678cc1e30b8.valid
private theorem cents0aba : SqPack.T5.WideGeo11.Sec599678cc1e30b8.fees.pass 15 7 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 7 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef069653246e8334.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sef069653246e8334.fees.pass 15 7 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 15 7 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 15 7 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 15 7 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60b3c07c169195a4.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S60b3c07c169195a4.fees.pass 15 7 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 15 7 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
private noncomputable def hg0baabaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg0baabaa : List (List ℕ) := [[3,6,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabaa : SqPack.T5.WideGeo11.S68a84a9d15cdb4a3.fees.valid (1/128) (1/32) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68a84a9d15cdb4a3.valid
private theorem cents0baabaa : SqPack.T5.WideGeo11.S68a84a9d15cdb4a3.fees.pass 15 7 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
private theorem g0baabaa : At table 15 7 (1/128) (1/32) r0baabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
private noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
private noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
private noncomputable def hg0baababa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0baababa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom0baababa : SqPack.T5.WideGeo11.S19e82d0fa84be181.fees.valid (1/128) (1/32) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19e82d0fa84be181.valid
private theorem cents0baababa : SqPack.T5.WideGeo11.S19e82d0fa84be181.fees.pass 15 7 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
private theorem g0baababa : At table 15 7 (1/128) (1/32) r0baababa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
private noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
private noncomputable def hg0baababb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg0baababb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baababb : SqPack.T5.WideGeo11.S599faf95b3f677c2.fees.valid (1/128) (1/32) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S599faf95b3f677c2.valid
private theorem cents0baababb : SqPack.T5.WideGeo11.S599faf95b3f677c2.fees.pass 15 7 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
private theorem g0baababb : At table 15 7 (1/128) (1/32) r0baababb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
private theorem g0baabab : At table 15 7 (1/128) (1/32) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
private theorem g0baaba : At table 15 7 (1/128) (1/32) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S20ad8f96b54a01bd.fees.valid (1/128) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20ad8f96b54a01bd.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S20ad8f96b54a01bd.fees.pass 15 7 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 15 7 (1/128) (1/32) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 15 7 (1/128) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 15 7 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0bab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S1aae7970b9dca922.fees.pass 15 7 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 15 7 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 15 7 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[12],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S262ff9a5fde62a04.fees.pass 15 7 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 7 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 7 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 15 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 15 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def hg1aaaaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaaaa : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
private theorem geom1aaaaa : SqPack.T5.WideGeo11.S7656ccf117146872.fees.valid (1/128) (7/512) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7656ccf117146872.valid
private theorem cents1aaaaa : SqPack.T5.WideGeo11.S7656ccf117146872.fees.pass 15 7 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
private theorem g1aaaaa : At table 15 7 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
private noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def hg1aaaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaaab : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
private theorem geom1aaaab : SqPack.T5.WideGeo11.Sf665d27ab46f6625.fees.valid (1/128) (7/512) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf665d27ab46f6625.valid
private theorem cents1aaaab : SqPack.T5.WideGeo11.Sf665d27ab46f6625.fees.pass 15 7 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
private theorem g1aaaab : At table 15 7 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
private theorem g1aaaa : At table 15 7 (1/128) (7/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
private noncomputable def hg1aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
private theorem geom1aaabaa : SqPack.T5.WideGeo11.S07b93a5264290672.fees.valid (1/128) (7/512) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07b93a5264290672.valid
private theorem cents1aaabaa : SqPack.T5.WideGeo11.S07b93a5264290672.fees.pass 15 7 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
private theorem g1aaabaa : At table 15 7 (1/128) (7/512) r1aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
private noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
private noncomputable def hg1aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaabab : List (List ℕ) := [[5,0,0,2,1,0],[],[],[],[2],[1,0],[2],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aaabab : SqPack.T5.WideGeo11.S01118320545d1f6f.fees.valid (1/128) (7/512) r1aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01118320545d1f6f.valid
private theorem cents1aaabab : SqPack.T5.WideGeo11.S01118320545d1f6f.fees.pass 15 7 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
private theorem g1aaabab : At table 15 7 (1/128) (7/512) r1aaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
private theorem g1aaaba : At table 15 7 (1/128) (7/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
private noncomputable def hg1aaabba : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaabba : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabba : SqPack.T5.WideGeo11.Sf8184e850a6d77ea.fees.valid (1/128) (7/512) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8184e850a6d77ea.valid
private theorem cents1aaabba : SqPack.T5.WideGeo11.Sf8184e850a6d77ea.fees.pass 15 7 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
private theorem g1aaabba : At table 15 7 (1/128) (7/512) r1aaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
private noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
private noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
private noncomputable def hg1aaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaabbba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbba : SqPack.T5.WideGeo11.Se53ab54992d235c4.fees.valid (1/128) (7/512) r1aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53ab54992d235c4.valid
private theorem cents1aaabbba : SqPack.T5.WideGeo11.Se53ab54992d235c4.fees.pass 15 7 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
private theorem g1aaabbba : At table 15 7 (1/128) (7/512) r1aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
private noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
private noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
private noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
private noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbbbaa : SqPack.T5.WideGeo11.S54f503cc5b524e10.fees.valid (1/128) (7/512) r1aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54f503cc5b524e10.valid
private theorem cents1aaabbbbaa : SqPack.T5.WideGeo11.S54f503cc5b524e10.fees.pass 15 7 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
private theorem g1aaabbbbaa : At table 15 7 (1/128) (7/512) r1aaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
private noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
private noncomputable def hg1aaabbbbab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1aaabbbbab : List (List ℕ) := [[1,0,0,7,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[5],[5],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbbbab : SqPack.T5.WideGeo11.See4fa64c421613e2.fees.valid (1/128) (7/512) r1aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See4fa64c421613e2.valid
private theorem cents1aaabbbbab : SqPack.T5.WideGeo11.See4fa64c421613e2.fees.pass 15 7 (select hg1aaabbbbab hw) (select vg1aaabbbbab vw) = true := by decide +kernel
private theorem g1aaabbbbab : At table 15 7 (1/128) (7/512) r1aaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbab hg1aaabbbbab vg1aaabbbbab cents1aaabbbbab
private theorem g1aaabbbba : At table 15 7 (1/128) (7/512) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
private noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
private noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aaabbbbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbbbb : SqPack.T5.WideGeo11.S44360f186ba0f6fa.fees.valid (1/128) (7/512) r1aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44360f186ba0f6fa.valid
private theorem cents1aaabbbbb : SqPack.T5.WideGeo11.S44360f186ba0f6fa.fees.pass 15 7 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
private theorem g1aaabbbbb : At table 15 7 (1/128) (7/512) r1aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
private theorem g1aaabbbb : At table 15 7 (1/128) (7/512) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
private theorem g1aaabbb : At table 15 7 (1/128) (7/512) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
private theorem g1aaabb : At table 15 7 (1/128) (7/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
private theorem g1aaab : At table 15 7 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 15 7 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
private noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
private noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
private noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
private noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1aabaaaaa : List (List ℕ) := [[3,6,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaaaaa : SqPack.T5.WideGeo11.Sf766a01babc846ee.fees.valid (1/128) (7/512) r1aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf766a01babc846ee.valid
private theorem cents1aabaaaaa : SqPack.T5.WideGeo11.Sf766a01babc846ee.fees.pass 15 7 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
private theorem g1aabaaaaa : At table 15 7 (1/128) (7/512) r1aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
private noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
private noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
private noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with yr := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
private noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aabaaaabaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aabaaaabaa : SqPack.T5.WideGeo11.S791e8cdbf6e03c58.fees.valid (1/128) (7/512) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S791e8cdbf6e03c58.valid
private theorem cents1aabaaaabaa : SqPack.T5.WideGeo11.S791e8cdbf6e03c58.fees.pass 15 7 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
private theorem g1aabaaaabaa : At table 15 7 (1/128) (7/512) r1aabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
private noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with yl := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
private noncomputable def hg1aabaaaabab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1aabaaaabab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaaaabab : SqPack.T5.WideGeo11.S08c296fb642cc50a.fees.valid (1/128) (7/512) r1aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08c296fb642cc50a.valid
private theorem cents1aabaaaabab : SqPack.T5.WideGeo11.S08c296fb642cc50a.fees.pass 15 7 (select hg1aabaaaabab hw) (select vg1aabaaaabab vw) = true := by decide +kernel
private theorem g1aabaaaabab : At table 15 7 (1/128) (7/512) r1aabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabab hg1aabaaaabab vg1aabaaaabab cents1aabaaaabab
private theorem g1aabaaaaba : At table 15 7 (1/128) (7/512) r1aabaaaaba := cutY (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
private noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
private noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aabaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaaaabb : SqPack.T5.WideGeo11.Sce68935584f98317.fees.valid (1/128) (7/512) r1aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce68935584f98317.valid
private theorem cents1aabaaaabb : SqPack.T5.WideGeo11.Sce68935584f98317.fees.pass 15 7 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
private theorem g1aabaaaabb : At table 15 7 (1/128) (7/512) r1aabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
private theorem g1aabaaaab : At table 15 7 (1/128) (7/512) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
private theorem g1aabaaaa : At table 15 7 (1/128) (7/512) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
private noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
private noncomputable def hg1aabaaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1aabaaab : List (List ℕ) := [[2,0,7,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaaab : SqPack.T5.WideGeo11.Sf4cabfab67c61ddc.fees.valid (1/128) (7/512) r1aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4cabfab67c61ddc.valid
private theorem cents1aabaaab : SqPack.T5.WideGeo11.Sf4cabfab67c61ddc.fees.pass 15 7 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
private theorem g1aabaaab : At table 15 7 (1/128) (7/512) r1aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
private theorem g1aabaaa : At table 15 7 (1/128) (7/512) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
private noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
private noncomputable def hg1aabaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aabaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaab : SqPack.T5.WideGeo11.S579536ff55512649.fees.valid (1/128) (7/512) r1aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S579536ff55512649.valid
private theorem cents1aabaab : SqPack.T5.WideGeo11.S579536ff55512649.fees.pass 15 7 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
private theorem g1aabaab : At table 15 7 (1/128) (7/512) r1aabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
private theorem g1aabaa : At table 15 7 (1/128) (7/512) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
private noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
private noncomputable def hg1aabab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aabab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aabab : SqPack.T5.WideGeo11.S187a43c9a8f14ab4.fees.valid (1/128) (7/512) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S187a43c9a8f14ab4.valid
private theorem cents1aabab : SqPack.T5.WideGeo11.S187a43c9a8f14ab4.fees.pass 15 7 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
private theorem g1aabab : At table 15 7 (1/128) (7/512) r1aabab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
private theorem g1aaba : At table 15 7 (1/128) (7/512) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9520d3613bf1cb1.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.pass 15 7 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 15 7 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 15 7 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 15 7 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 15 7 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2330611a88b827ff.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.pass 15 7 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 15 7 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40b3615e40f2dd97.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.S40b3615e40f2dd97.fees.pass 15 7 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 15 7 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
private noncomputable def r1ababba : Panel := {r1ababb with yr := r1ababb.yl.mid r1ababb.yr}
private noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1ababba : List (List ℕ) := [[4,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1ababba : SqPack.T5.WideGeo11.S81a4165c94dfac92.fees.valid (7/512) (5/256) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81a4165c94dfac92.valid
private theorem cents1ababba : SqPack.T5.WideGeo11.S81a4165c94dfac92.fees.pass 15 7 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
private theorem g1ababba : At table 15 7 (7/512) (5/256) r1ababba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
private noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
private noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
private noncomputable def hg1ababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1ababbba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1ababbba : SqPack.T5.WideGeo11.Sd34c2ea79683a04e.fees.valid (7/512) (5/256) r1ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd34c2ea79683a04e.valid
private theorem cents1ababbba : SqPack.T5.WideGeo11.Sd34c2ea79683a04e.fees.pass 15 7 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
private theorem g1ababbba : At table 15 7 (7/512) (5/256) r1ababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
private noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
private noncomputable def r1ababbbba : Panel := {r1ababbbb with yr := r1ababbbb.yl.mid r1ababbbb.yr}
private noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
private noncomputable def hg1ababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1ababbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1ababbbbaa : SqPack.T5.WideGeo11.Sec6ebcd15c38c394.fees.valid (7/512) (5/256) r1ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6ebcd15c38c394.valid
private theorem cents1ababbbbaa : SqPack.T5.WideGeo11.Sec6ebcd15c38c394.fees.pass 15 7 (select hg1ababbbbaa hw) (select vg1ababbbbaa vw) = true := by decide +kernel
private theorem g1ababbbbaa : At table 15 7 (7/512) (5/256) r1ababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaa hg1ababbbbaa vg1ababbbbaa cents1ababbbbaa
private noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
private noncomputable def hg1ababbbbab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1ababbbbab : List (List ℕ) := [[3,7,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbbbab : SqPack.T5.WideGeo11.Sfe7cf9b0a57797df.fees.valid (7/512) (5/256) r1ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe7cf9b0a57797df.valid
private theorem cents1ababbbbab : SqPack.T5.WideGeo11.Sfe7cf9b0a57797df.fees.pass 15 7 (select hg1ababbbbab hw) (select vg1ababbbbab vw) = true := by decide +kernel
private theorem g1ababbbbab : At table 15 7 (7/512) (5/256) r1ababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbab hg1ababbbbab vg1ababbbbab cents1ababbbbab
private theorem g1ababbbba : At table 15 7 (7/512) (5/256) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
private noncomputable def r1ababbbbb : Panel := {r1ababbbb with yl := r1ababbbb.yl.mid r1ababbbb.yr}
private noncomputable def hg1ababbbbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1ababbbbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbbbb : SqPack.T5.WideGeo11.Sacf8fda5bb6ff4a1.fees.valid (7/512) (5/256) r1ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sacf8fda5bb6ff4a1.valid
private theorem cents1ababbbbb : SqPack.T5.WideGeo11.Sacf8fda5bb6ff4a1.fees.pass 15 7 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
private theorem g1ababbbbb : At table 15 7 (7/512) (5/256) r1ababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
private theorem g1ababbbb : At table 15 7 (7/512) (5/256) r1ababbbb := cutY (region := r1ababbbb) g1ababbbba g1ababbbbb
private theorem g1ababbb : At table 15 7 (7/512) (5/256) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
private theorem g1ababb : At table 15 7 (7/512) (5/256) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
private theorem g1abab : At table 15 7 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 15 7 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1abbaaaaa : List (List ℕ) := [[3,6,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaaa : SqPack.T5.WideGeo11.S03fb687b3e1c3fc9.fees.valid (7/512) (5/256) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03fb687b3e1c3fc9.valid
private theorem cents1abbaaaaa : SqPack.T5.WideGeo11.S03fb687b3e1c3fc9.fees.pass 15 7 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
private theorem g1abbaaaaa : At table 15 7 (7/512) (5/256) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
private noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
private noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with yr := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
private noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1abbaaaabaa : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaabaa : SqPack.T5.WideGeo11.Sfc6ec446618c4fbf.fees.valid (7/512) (5/256) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc6ec446618c4fbf.valid
private theorem cents1abbaaaabaa : SqPack.T5.WideGeo11.Sfc6ec446618c4fbf.fees.pass 15 7 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
private theorem g1abbaaaabaa : At table 15 7 (7/512) (5/256) r1abbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
private noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with yl := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
private noncomputable def hg1abbaaaabab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1abbaaaabab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaabab : SqPack.T5.WideGeo11.Sc1353aa6d3b56249.fees.valid (7/512) (5/256) r1abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1353aa6d3b56249.valid
private theorem cents1abbaaaabab : SqPack.T5.WideGeo11.Sc1353aa6d3b56249.fees.pass 15 7 (select hg1abbaaaabab hw) (select vg1abbaaaabab vw) = true := by decide +kernel
private theorem g1abbaaaabab : At table 15 7 (7/512) (5/256) r1abbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabab hg1abbaaaabab vg1abbaaaabab cents1abbaaaabab
private theorem g1abbaaaaba : At table 15 7 (7/512) (5/256) r1abbaaaaba := cutY (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
private noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
private noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1abbaaaabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaabb : SqPack.T5.WideGeo11.Se28418711f9c968c.fees.valid (7/512) (5/256) r1abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se28418711f9c968c.valid
private theorem cents1abbaaaabb : SqPack.T5.WideGeo11.Se28418711f9c968c.fees.pass 15 7 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
private theorem g1abbaaaabb : At table 15 7 (7/512) (5/256) r1abbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
private theorem g1abbaaaab : At table 15 7 (7/512) (5/256) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
private theorem g1abbaaaa : At table 15 7 (7/512) (5/256) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
private noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.WideGeo11.S84016110fb9b7f64.fees.valid (7/512) (5/256) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S84016110fb9b7f64.valid
private theorem cents1abbaaab : SqPack.T5.WideGeo11.S84016110fb9b7f64.fees.pass 15 7 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 15 7 (7/512) (5/256) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 15 7 (7/512) (5/256) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaab : SqPack.T5.WideGeo11.S223edbff588f22f8.fees.valid (7/512) (5/256) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223edbff588f22f8.valid
private theorem cents1abbaab : SqPack.T5.WideGeo11.S223edbff588f22f8.fees.pass 15 7 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 15 7 (7/512) (5/256) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 15 7 (7/512) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1abbab : List (List ℕ) := [[12],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1abbab : SqPack.T5.WideGeo11.S7c39abbc62d7054b.fees.valid (7/512) (5/256) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c39abbc62d7054b.valid
private theorem cents1abbab : SqPack.T5.WideGeo11.S7c39abbc62d7054b.fees.pass 15 7 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
private theorem g1abbab : At table 15 7 (7/512) (5/256) r1abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
private theorem g1abba : At table 15 7 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Sdd92f48bf777ae05.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd92f48bf777ae05.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Sdd92f48bf777ae05.fees.pass 15 7 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 15 7 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 15 7 (7/512) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 15 7 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 15 7 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 15 7 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadb2d888ac96c83b.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sadb2d888ac96c83b.fees.pass 15 7 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 15 7 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1baba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S015da10b26b01106.fees.valid (5/256) (1/32) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S015da10b26b01106.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S015da10b26b01106.fees.pass 15 7 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 15 7 (5/256) (1/32) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
private noncomputable def hg1babba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1babba : List (List ℕ) := [[6,0,2,1],[],[],[],[2],[1,0],[2],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1babba : SqPack.T5.WideGeo11.S232fda4855a23cbb.fees.valid (5/256) (1/32) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S232fda4855a23cbb.valid
private theorem cents1babba : SqPack.T5.WideGeo11.S232fda4855a23cbb.fees.pass 15 7 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
private theorem g1babba : At table 15 7 (5/256) (1/32) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
private noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
private noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
private noncomputable def hg1babbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1babbba : List (List ℕ) := [[10,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom1babbba : SqPack.T5.WideGeo11.S896fe85f235019bf.fees.valid (5/256) (1/32) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S896fe85f235019bf.valid
private theorem cents1babbba : SqPack.T5.WideGeo11.S896fe85f235019bf.fees.pass 15 7 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
private theorem g1babbba : At table 15 7 (5/256) (1/32) r1babbba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
private noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
private noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
private noncomputable def hg1babbbba : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1babbbba : List (List ℕ) := [[3,6,1,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbbba : SqPack.T5.WideGeo11.S092942df2c29bdcd.fees.valid (5/256) (1/32) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S092942df2c29bdcd.valid
private theorem cents1babbbba : SqPack.T5.WideGeo11.S092942df2c29bdcd.fees.pass 15 7 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
private theorem g1babbbba : At table 15 7 (5/256) (1/32) r1babbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
private noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
private noncomputable def hg1babbbbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1babbbbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbbbb : SqPack.T5.WideGeo11.S6faffa81e034f83c.fees.valid (5/256) (1/32) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6faffa81e034f83c.valid
private theorem cents1babbbbb : SqPack.T5.WideGeo11.S6faffa81e034f83c.fees.pass 15 7 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
private theorem g1babbbbb : At table 15 7 (5/256) (1/32) r1babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
private theorem g1babbbb : At table 15 7 (5/256) (1/32) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
private theorem g1babbb : At table 15 7 (5/256) (1/32) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
private theorem g1babb : At table 15 7 (5/256) (1/32) r1babb := cutX (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 15 7 (5/256) (1/32) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 15 7 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
private noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaaa : SqPack.T5.WideGeo11.S2b98fc60c3c8e59b.fees.valid (5/256) (1/32) r1bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b98fc60c3c8e59b.valid
private theorem cents1bbaaaaa : SqPack.T5.WideGeo11.S2b98fc60c3c8e59b.fees.pass 15 7 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
private theorem g1bbaaaaa : At table 15 7 (5/256) (1/32) r1bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
private noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
private noncomputable def hg1bbaaaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1bbaaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaab : SqPack.T5.WideGeo11.Sc48f75abcfb02485.fees.valid (5/256) (1/32) r1bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc48f75abcfb02485.valid
private theorem cents1bbaaaab : SqPack.T5.WideGeo11.Sc48f75abcfb02485.fees.pass 15 7 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
private theorem g1bbaaaab : At table 15 7 (5/256) (1/32) r1bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
private theorem g1bbaaaa : At table 15 7 (5/256) (1/32) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
private noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1bbaaab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaab : SqPack.T5.WideGeo11.S4ffe92c607ab4746.fees.valid (5/256) (1/32) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ffe92c607ab4746.valid
private theorem cents1bbaaab : SqPack.T5.WideGeo11.S4ffe92c607ab4746.fees.pass 15 7 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
private theorem g1bbaaab : At table 15 7 (5/256) (1/32) r1bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
private theorem g1bbaaa : At table 15 7 (5/256) (1/32) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[12],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbaab : SqPack.T5.WideGeo11.Sbf95e859a41a3671.fees.valid (5/256) (1/32) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf95e859a41a3671.valid
private theorem cents1bbaab : SqPack.T5.WideGeo11.Sbf95e859a41a3671.fees.pass 15 7 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 15 7 (5/256) (1/32) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 15 7 (5/256) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S7769fc73d29151c6.fees.valid (5/256) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7769fc73d29151c6.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S7769fc73d29151c6.fees.pass 15 7 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 15 7 (5/256) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 15 7 (5/256) (1/32) r1bba := cutY (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S2e26f9012c0e6f4f.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e26f9012c0e6f4f.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S2e26f9012c0e6f4f.fees.pass 15 7 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 7 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 7 (5/256) (1/32) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 7 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 15 7 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 15 7 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2aa : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S81d713169d693ef7.fees.pass 15 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 15 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,2,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.S90d1124ebd9475d3.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90d1124ebd9475d3.valid
private theorem cents2aba : SqPack.T5.WideGeo11.S90d1124ebd9475d3.fees.pass 15 7 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 15 7 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
private noncomputable def hg2abbaaa : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[6]]
private noncomputable def vg2abbaaa : List (List ℕ) := [[2,0,6,0,0],[],[],[],[2],[1,0],[1,0],[3],[5],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaaa : SqPack.T5.WideGeo11.Sc2ec3e22cf17a124.fees.valid (1/128) (1/32) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2ec3e22cf17a124.valid
private theorem cents2abbaaa : SqPack.T5.WideGeo11.Sc2ec3e22cf17a124.fees.pass 15 7 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
private theorem g2abbaaa : At table 15 7 (1/128) (1/32) r2abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
private noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
private noncomputable def hg2abbaab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[5,0]]
private noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,6,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[5],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbaab : SqPack.T5.WideGeo11.S64598cb86363ab13.fees.valid (1/128) (1/32) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64598cb86363ab13.valid
private theorem cents2abbaab : SqPack.T5.WideGeo11.S64598cb86363ab13.fees.pass 15 7 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
private theorem g2abbaab : At table 15 7 (1/128) (1/32) r2abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
private theorem g2abbaa : At table 15 7 (1/128) (1/32) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[5,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[2,0,7,0,0],[],[],[],[2],[1,0],[1,0],[3],[5],[5],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S9c74141897752afd.fees.valid (1/128) (1/32) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c74141897752afd.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S9c74141897752afd.fees.pass 15 7 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 15 7 (1/128) (1/32) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 15 7 (1/128) (1/32) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2abbb : List (List ℕ) := [[3,8,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sc4a89e1880169424.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4a89e1880169424.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sc4a89e1880169424.fees.pass 15 7 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 15 7 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 15 7 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 7 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 15 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2b : List (List ℕ) := [[12,0],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sbbbf332bedd342ac.fees.pass 15 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 15 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 15 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 15 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 15 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 15 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 15 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 15 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 7 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 15 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 7 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 15 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 7 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 15 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N7B1
