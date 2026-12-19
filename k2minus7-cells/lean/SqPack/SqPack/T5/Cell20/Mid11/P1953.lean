import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P118
import SqPack.T5.MidGeo11.P126
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P148
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1467826⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩,⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩,⟨14,14,1,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩],[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩,⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,15,1,26⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩,⟨16,12,1,2⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,15,4,1⟩,⟨16,15,3,57⟩,⟨16,16,2,248⟩,⟨16,17,1,25357222⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩,⟨17,15,2,11⟩,⟨17,16,1,15394736⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩],[⟨18,3,7,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩,⟨18,15,1,41316087⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩],[⟨14,13,7,2⟩,⟨14,14,1,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,15,1,26⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩],[⟨16,11,178,1⟩,⟨16,12,1,2⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,15,4,1⟩,⟨16,15,3,57⟩,⟨16,16,2,248⟩,⟨16,17,1,25357222⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩],[⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩,⟨17,15,2,11⟩,⟨17,16,1,15394736⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩],[⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩,⟨18,15,1,41316087⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩],[⟨21,6,5,1⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩,⟨21,22,9,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 16 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[5,0],[8,0],[11],[9],[8],[9,2],[3,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[2,0,0],[5,0],[7],[6],[4],[5,2],[3,0,0,0,0,0,1,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.pass 15 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 16 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,6,0,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.pass 15 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 16 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaaa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
private noncomputable def vg0abbaaa : List (List ℕ) := [[3,0,7,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abbaaa : SqPack.T5.MidGeo11.Se02a901084280642.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se02a901084280642.valid
private theorem cents0abbaaa : SqPack.T5.MidGeo11.Se02a901084280642.fees.pass 15 16 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
private theorem g0abbaaa : At table 15 16 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
private noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abbaab : SqPack.T5.MidGeo11.Seca0b1c2374922cc.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seca0b1c2374922cc.valid
private theorem cents0abbaab : SqPack.T5.MidGeo11.Seca0b1c2374922cc.fees.pass 15 16 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 15 16 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 15 16 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Sa429410392bccb2c.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa429410392bccb2c.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Sa429410392bccb2c.fees.pass 15 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 15 16 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 15 16 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S6badc74ca4ba3d3a.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6badc74ca4ba3d3a.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S6badc74ca4ba3d3a.fees.pass 15 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 15 16 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 15 16 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 15 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 15 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[5,0],[8,0],[11],[9],[8],[9,2],[3,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[2,0],[5,0],[7],[6],[4],[5,2],[3,1,0,0,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.pass 15 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,6,0,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.pass 15 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 15 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
private noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg0bbbaaaa : List (List ℕ) := [[3,2,0,3,0,0],[1],[],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbaaaa : SqPack.T5.MidGeo11.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6198e873795c89d1.valid
private theorem cents0bbbaaaa : SqPack.T5.MidGeo11.S6198e873795c89d1.fees.pass 15 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
private theorem g0bbbaaaa : At table 15 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
private noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
private noncomputable def hg0bbbaaab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg0bbbaaab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbbaaab : SqPack.T5.MidGeo11.S081ffc2523585e3f.fees.valid (5/256) (1/32) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S081ffc2523585e3f.valid
private theorem cents0bbbaaab : SqPack.T5.MidGeo11.S081ffc2523585e3f.fees.pass 15 16 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
private theorem g0bbbaaab : At table 15 16 (5/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
private theorem g0bbbaaa : At table 15 16 (5/256) (1/32) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.MidGeo11.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdddaac0397ca2624.valid
private theorem cents0bbbaab : SqPack.T5.MidGeo11.Sdddaac0397ca2624.fees.pass 15 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 15 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 15 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S6393dcbd91ab3d1a.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6393dcbd91ab3d1a.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S6393dcbd91ab3d1a.fees.pass 15 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 16 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2768bec5be553a1.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sc2768bec5be553a1.fees.pass 15 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 15 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 15 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 15 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 15 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 15 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 15 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[2,0,0],[5,0],[7],[6],[4],[5,1,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sec1a68f22cf21818.fees.pass 15 16 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 16 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
private noncomputable def hg1aabaa : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aabaa : List (List ℕ) := [[3,0,7,0,0,0],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1aabaa : SqPack.T5.MidGeo11.S4b68a80dcc8d8a66.fees.valid (1/128) (7/512) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b68a80dcc8d8a66.valid
private theorem cents1aabaa : SqPack.T5.MidGeo11.S4b68a80dcc8d8a66.fees.pass 15 16 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
private theorem g1aabaa : At table 15 16 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
private noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
private noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
private noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
private noncomputable def hg1aababaa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aababaa : List (List ℕ) := [[3,0,7,0,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aababaa : SqPack.T5.MidGeo11.S6bd1e836a2a676dc.fees.valid (1/128) (7/512) r1aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bd1e836a2a676dc.valid
private theorem cents1aababaa : SqPack.T5.MidGeo11.S6bd1e836a2a676dc.fees.pass 15 16 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
private theorem g1aababaa : At table 15 16 (1/128) (7/512) r1aababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
private noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
private noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
private noncomputable def hg1aabababa : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aabababa : List (List ℕ) := [[3,0,1,0,3,0,0,1],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,1],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1aabababa : SqPack.T5.MidGeo11.S36248788ac215a34.fees.valid (1/128) (7/512) r1aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36248788ac215a34.valid
private theorem cents1aabababa : SqPack.T5.MidGeo11.S36248788ac215a34.fees.pass 15 16 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
private theorem g1aabababa : At table 15 16 (1/128) (7/512) r1aabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
private noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
private noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
private noncomputable def hg1aabababba : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1aabababba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabababba : SqPack.T5.MidGeo11.S71eb65c2b3a8e860.fees.valid (1/128) (7/512) r1aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71eb65c2b3a8e860.valid
private theorem cents1aabababba : SqPack.T5.MidGeo11.S71eb65c2b3a8e860.fees.pass 15 16 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
private theorem g1aabababba : At table 15 16 (1/128) (7/512) r1aabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
private noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
private noncomputable def hg1aabababbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
private noncomputable def vg1aabababbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabababbb : SqPack.T5.MidGeo11.S8819240ad4d9043b.fees.valid (1/128) (7/512) r1aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8819240ad4d9043b.valid
private theorem cents1aabababbb : SqPack.T5.MidGeo11.S8819240ad4d9043b.fees.pass 15 16 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
private theorem g1aabababbb : At table 15 16 (1/128) (7/512) r1aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
private theorem g1aabababb : At table 15 16 (1/128) (7/512) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
private theorem g1aababab : At table 15 16 (1/128) (7/512) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
private theorem g1aababa : At table 15 16 (1/128) (7/512) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
private noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
private noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
private noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
private noncomputable def hg1aababbaa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg1aababbaa : List (List ℕ) := [[2,0,0,7,1,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aababbaa : SqPack.T5.MidGeo11.S185a9d592bf4f592.fees.valid (1/128) (7/512) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S185a9d592bf4f592.valid
private theorem cents1aababbaa : SqPack.T5.MidGeo11.S185a9d592bf4f592.fees.pass 15 16 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
private theorem g1aababbaa : At table 15 16 (1/128) (7/512) r1aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
private noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
private noncomputable def hg1aababbab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aababbab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1aababbab : SqPack.T5.MidGeo11.Sff16774ff3417ff4.fees.valid (1/128) (7/512) r1aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff16774ff3417ff4.valid
private theorem cents1aababbab : SqPack.T5.MidGeo11.Sff16774ff3417ff4.fees.pass 15 16 (select hg1aababbab hw) (select vg1aababbab vw) = true := by decide +kernel
private theorem g1aababbab : At table 15 16 (1/128) (7/512) r1aababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbab hg1aababbab vg1aababbab cents1aababbab
private theorem g1aababba : At table 15 16 (1/128) (7/512) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
private noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
private noncomputable def hg1aababbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aababbb : List (List ℕ) := [[3,10,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1aababbb : SqPack.T5.MidGeo11.S58f5bcf75db364be.fees.valid (1/128) (7/512) r1aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58f5bcf75db364be.valid
private theorem cents1aababbb : SqPack.T5.MidGeo11.S58f5bcf75db364be.fees.pass 15 16 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
private theorem g1aababbb : At table 15 16 (1/128) (7/512) r1aababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
private theorem g1aababb : At table 15 16 (1/128) (7/512) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
private theorem g1aabab : At table 15 16 (1/128) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
private theorem g1aaba : At table 15 16 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
private noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
private noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
private noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
private noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
private noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
private noncomputable def r1aabbaaaaaaa : Panel := {r1aabbaaaaaa with yr := r1aabbaaaaaa.yl.mid r1aabbaaaaaa.yr}
private noncomputable def hg1aabbaaaaaaa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg1aabbaaaaaaa : List (List ℕ) := [[3,0,7],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabbaaaaaaa : SqPack.T5.MidGeo11.Sd85fd7f91612e118.fees.valid (1/128) (7/512) r1aabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd85fd7f91612e118.valid
private theorem cents1aabbaaaaaaa : SqPack.T5.MidGeo11.Sd85fd7f91612e118.fees.pass 15 16 (select hg1aabbaaaaaaa hw) (select vg1aabbaaaaaaa vw) = true := by decide +kernel
private theorem g1aabbaaaaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaaa hg1aabbaaaaaaa vg1aabbaaaaaaa cents1aabbaaaaaaa
private noncomputable def r1aabbaaaaaab : Panel := {r1aabbaaaaaa with yl := r1aabbaaaaaa.yl.mid r1aabbaaaaaa.yr}
private noncomputable def hg1aabbaaaaaab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg1aabbaaaaaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaaaaaab : SqPack.T5.MidGeo11.Sbd993765fe012063.fees.valid (1/128) (7/512) r1aabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd993765fe012063.valid
private theorem cents1aabbaaaaaab : SqPack.T5.MidGeo11.Sbd993765fe012063.fees.pass 15 16 (select hg1aabbaaaaaab hw) (select vg1aabbaaaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaaaab : At table 15 16 (1/128) (7/512) r1aabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaab hg1aabbaaaaaab vg1aabbaaaaaab cents1aabbaaaaaab
private theorem g1aabbaaaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaaaa := cutY (region := r1aabbaaaaaa) g1aabbaaaaaaa g1aabbaaaaaab
private noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
private noncomputable def hg1aabbaaaaab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1aabbaaaaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabbaaaaab : SqPack.T5.MidGeo11.S3309aa4adb375988.fees.valid (1/128) (7/512) r1aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3309aa4adb375988.valid
private theorem cents1aabbaaaaab : SqPack.T5.MidGeo11.S3309aa4adb375988.fees.pass 15 16 (select hg1aabbaaaaab hw) (select vg1aabbaaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaaab : At table 15 16 (1/128) (7/512) r1aabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaab hg1aabbaaaaab vg1aabbaaaaab cents1aabbaaaaab
private theorem g1aabbaaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
private noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
private noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
private noncomputable def vg1aabbaaaab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabbaaaab : SqPack.T5.MidGeo11.S462b7bafbf975d6a.fees.valid (1/128) (7/512) r1aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S462b7bafbf975d6a.valid
private theorem cents1aabbaaaab : SqPack.T5.MidGeo11.S462b7bafbf975d6a.fees.pass 15 16 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaab : At table 15 16 (1/128) (7/512) r1aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
private theorem g1aabbaaaa : At table 15 16 (1/128) (7/512) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
private noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
private noncomputable def hg1aabbaaab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1aabbaaab : List (List ℕ) := [[3,11],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabbaaab : SqPack.T5.MidGeo11.S6793e86fcf7ebee2.fees.valid (1/128) (7/512) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6793e86fcf7ebee2.valid
private theorem cents1aabbaaab : SqPack.T5.MidGeo11.S6793e86fcf7ebee2.fees.pass 15 16 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
private theorem g1aabbaaab : At table 15 16 (1/128) (7/512) r1aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
private theorem g1aabbaaa : At table 15 16 (1/128) (7/512) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
private noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
private noncomputable def hg1aabbaab : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aabbaab : List (List ℕ) := [[3,10,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1aabbaab : SqPack.T5.MidGeo11.S461d6be21d735cca.fees.valid (1/128) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S461d6be21d735cca.valid
private theorem cents1aabbaab : SqPack.T5.MidGeo11.S461d6be21d735cca.fees.pass 15 16 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
private theorem g1aabbaab : At table 15 16 (1/128) (7/512) r1aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
private theorem g1aabbaa : At table 15 16 (1/128) (7/512) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
private noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
private noncomputable def hg1aabbab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9,0],[]]
private noncomputable def vg1aabbab : List (List ℕ) := [[3,11],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabbab : SqPack.T5.MidGeo11.S8067e391af4c7955.fees.valid (1/128) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8067e391af4c7955.valid
private theorem cents1aabbab : SqPack.T5.MidGeo11.S8067e391af4c7955.fees.pass 15 16 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
private theorem g1aabbab : At table 15 16 (1/128) (7/512) r1aabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
private theorem g1aabba : At table 15 16 (1/128) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
private noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
private noncomputable def hg1aabbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg1aabbb : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1aabbb : SqPack.T5.MidGeo11.Sc177ae36dd3b57b6.fees.valid (1/128) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc177ae36dd3b57b6.valid
private theorem cents1aabbb : SqPack.T5.MidGeo11.Sc177ae36dd3b57b6.fees.pass 15 16 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
private theorem g1aabbb : At table 15 16 (1/128) (7/512) r1aabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
private theorem g1aabb : At table 15 16 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 15 16 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 15 16 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 15 16 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aba : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[],[2,0,0],[5,0],[7],[6],[4],[5,1,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.MidGeo11.Sed013385ad1b3d40.fees.pass 15 16 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 16 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def hg1abbaa : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbaa : List (List ℕ) := [[3,0,1,0,3,0,0,1],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,1],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1abbaa : SqPack.T5.MidGeo11.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See7106a8a0aa79d9.valid
private theorem cents1abbaa : SqPack.T5.MidGeo11.See7106a8a0aa79d9.fees.pass 15 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
private theorem g1abbaa : At table 15 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
private noncomputable def hg1abbabaa : List (List ℕ) := [[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbabaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,1],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1abbabaa : SqPack.T5.MidGeo11.Sc99d38fb748abc46.fees.valid (7/512) (5/256) r1abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc99d38fb748abc46.valid
private theorem cents1abbabaa : SqPack.T5.MidGeo11.Sc99d38fb748abc46.fees.pass 15 16 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
private theorem g1abbabaa : At table 15 16 (7/512) (5/256) r1abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
private noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
private noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
private noncomputable def hg1abbababa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1abbababa : List (List ℕ) := [[3,0,7,0,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1abbababa : SqPack.T5.MidGeo11.Sd09b4d780a1710f1.fees.valid (7/512) (5/256) r1abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd09b4d780a1710f1.valid
private theorem cents1abbababa : SqPack.T5.MidGeo11.Sd09b4d780a1710f1.fees.pass 15 16 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
private theorem g1abbababa : At table 15 16 (7/512) (5/256) r1abbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
private noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
private noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
private noncomputable def hg1abbababba : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1abbababba : List (List ℕ) := [[3,0,7,2],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1abbababba : SqPack.T5.MidGeo11.S99f3765d5862cdc8.fees.valid (7/512) (5/256) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99f3765d5862cdc8.valid
private theorem cents1abbababba : SqPack.T5.MidGeo11.S99f3765d5862cdc8.fees.pass 15 16 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
private theorem g1abbababba : At table 15 16 (7/512) (5/256) r1abbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
private noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
private noncomputable def hg1abbababbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1abbababbb : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1abbababbb : SqPack.T5.MidGeo11.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a80f3c56e029850.valid
private theorem cents1abbababbb : SqPack.T5.MidGeo11.S5a80f3c56e029850.fees.pass 15 16 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
private theorem g1abbababbb : At table 15 16 (7/512) (5/256) r1abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
private theorem g1abbababb : At table 15 16 (7/512) (5/256) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
private theorem g1abbabab : At table 15 16 (7/512) (5/256) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
private theorem g1abbaba : At table 15 16 (7/512) (5/256) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
private noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
private noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
private noncomputable def hg1abbabbaa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbabbaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1abbabbaa : SqPack.T5.MidGeo11.S2b67f5e5e480686b.fees.valid (7/512) (5/256) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b67f5e5e480686b.valid
private theorem cents1abbabbaa : SqPack.T5.MidGeo11.S2b67f5e5e480686b.fees.pass 15 16 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
private theorem g1abbabbaa : At table 15 16 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
private noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
private noncomputable def hg1abbabbab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbabbab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1abbabbab : SqPack.T5.MidGeo11.S438fb9a6b960c5ed.fees.valid (7/512) (5/256) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S438fb9a6b960c5ed.valid
private theorem cents1abbabbab : SqPack.T5.MidGeo11.S438fb9a6b960c5ed.fees.pass 15 16 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
private theorem g1abbabbab : At table 15 16 (7/512) (5/256) r1abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
private theorem g1abbabba : At table 15 16 (7/512) (5/256) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
private noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
private noncomputable def hg1abbabbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1abbabbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1abbabbb : SqPack.T5.MidGeo11.S05936ac484381e11.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05936ac484381e11.valid
private theorem cents1abbabbb : SqPack.T5.MidGeo11.S05936ac484381e11.fees.pass 15 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
private theorem g1abbabbb : At table 15 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
private theorem g1abbabb : At table 15 16 (7/512) (5/256) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
private theorem g1abbab : At table 15 16 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
private theorem g1abba : At table 15 16 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.MidGeo11.Se6e5d6aae939e3c3.fees.pass 15 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 15 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 15 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 15 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 15 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 15 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,2],[3,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[2,0,0],[5,0],[7],[6],[4],[5,1,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 15 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 16 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[3],[2,0,0],[5,0],[7],[6],[2,1],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.fees.pass 15 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 15 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1bbabaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,1],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1bbabaa : SqPack.T5.MidGeo11.S2e140b2d8e066f9f.fees.valid (5/256) (1/32) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e140b2d8e066f9f.valid
private theorem cents1bbabaa : SqPack.T5.MidGeo11.S2e140b2d8e066f9f.fees.pass 15 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
private theorem g1bbabaa : At table 15 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
private noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def hg1bbababa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1bbababa : List (List ℕ) := [[3,0,7,2],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1bbababa : SqPack.T5.MidGeo11.S71830cc515b75f83.fees.valid (5/256) (1/32) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71830cc515b75f83.valid
private theorem cents1bbababa : SqPack.T5.MidGeo11.S71830cc515b75f83.fees.pass 15 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
private theorem g1bbababa : At table 15 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
private noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def hg1bbababb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private noncomputable def vg1bbababb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababb : SqPack.T5.MidGeo11.Sce763e25df7ca240.fees.valid (5/256) (1/32) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce763e25df7ca240.valid
private theorem cents1bbababb : SqPack.T5.MidGeo11.Sce763e25df7ca240.fees.pass 15 16 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
private theorem g1bbababb : At table 15 16 (5/256) (1/32) r1bbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
private theorem g1bbabab : At table 15 16 (5/256) (1/32) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
private theorem g1bbaba : At table 15 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbaa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1bbabbaa : List (List ℕ) := [[3,0,6,0,0,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1bbabbaa : SqPack.T5.MidGeo11.Seb42b9c0854516e1.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb42b9c0854516e1.valid
private theorem cents1bbabbaa : SqPack.T5.MidGeo11.Seb42b9c0854516e1.fees.pass 15 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
private theorem g1bbabbaa : At table 15 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
private noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbab : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg1bbabbab : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1bbabbab : SqPack.T5.MidGeo11.Sc300ffa399740e65.fees.valid (5/256) (1/32) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc300ffa399740e65.valid
private theorem cents1bbabbab : SqPack.T5.MidGeo11.Sc300ffa399740e65.fees.pass 15 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
private theorem g1bbabbab : At table 15 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
private theorem g1bbabba : At table 15 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,0,0,10],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S4a9216fca5e8e745.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a9216fca5e8e745.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S4a9216fca5e8e745.fees.pass 15 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 15 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 15 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 15 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 15 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 15 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 15 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 15 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[3],[2,0,0],[5,0],[7],[6],[4],[5,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 15 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 15 16 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[10]]
private noncomputable def vg2baa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 15 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 16 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 15 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 16 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 16 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 15 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 16 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 16 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 15 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 15 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 15 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 15 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 15 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 15 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 15 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 15 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 15 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 15 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 15 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 15 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 15 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 15 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut15N16B1
