import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P079
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P431
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩],[⟨14,13,7,2⟩,⟨14,14,1,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩],[⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,15,1,26⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩,⟨15,22,1,3⟩],[⟨16,11,178,1⟩,⟨16,12,1,2⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,15,4,1⟩,⟨16,15,3,57⟩,⟨16,16,2,248⟩,⟨16,17,1,25357222⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩,⟨16,22,2,938333⟩,⟨16,22,1,1592912⟩],[⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩,⟨17,15,2,11⟩,⟨17,16,1,15394736⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩],[⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩,⟨18,15,1,41316087⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩],[⟨21,6,5,1⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩,⟨21,22,9,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1467826⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩,⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩,⟨14,14,1,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩,⟨14,21,158,1⟩],[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩,⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,15,1,26⟩,⟨15,18,2,13122679⟩,⟨15,18,1,17842887⟩,⟨15,21,158,2⟩,⟨15,21,2,2⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩,⟨16,12,1,2⟩,⟨16,14,6,2⟩,⟨16,15,5,3⟩,⟨16,15,4,1⟩,⟨16,15,3,57⟩,⟨16,16,2,248⟩,⟨16,17,1,25357222⟩,⟨16,21,9,6⟩,⟨16,21,3,18101⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩,⟨17,15,2,11⟩,⟨17,16,1,15394736⟩,⟨17,19,1,17⟩,⟨17,21,158,1⟩,⟨17,21,9,2⟩,⟨17,21,7,1⟩],[⟨18,3,7,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩,⟨18,15,1,41316087⟩,⟨18,18,164,2⟩,⟨18,19,1,9⟩,⟨18,21,158,1⟩,⟨18,21,19,1⟩,⟨18,21,9,1⟩,⟨18,21,1,568878⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,18,2,10119808⟩,⟨19,19,1,2871280⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩,⟨20,17,3,8962680⟩,⟨20,17,1,7990111⟩,⟨20,19,1,1274397⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩,⟨21,14,6,2⟩,⟨21,15,5,3982⟩,⟨21,15,2,15932⟩,⟨21,15,1,932461⟩,⟨21,18,2,985406⟩,⟨21,19,1,938088⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3013903⟩,⟨22,17,3,11⟩,⟨22,18,2,196358⟩,⟨22,19,1,7613976⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 16 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 15 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 16 15 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 16 15 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
private noncomputable def hg0baaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[],[]]
private theorem geom0baaaa : SqPack.T5.MidGeo11.Sf616b0acd8e30372.fees.valid 0 (1/128) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf616b0acd8e30372.valid
private theorem cents0baaaa : SqPack.T5.MidGeo11.Sf616b0acd8e30372.fees.pass 16 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 16 15 0 (1/128) r0baaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
private noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
private noncomputable def hg0baaaba : List (List ℕ) := [[3,0,0,0,1,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0baaaba : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
private theorem geom0baaaba : SqPack.T5.MidGeo11.S494e2ae3b0847232.fees.valid 0 (1/128) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S494e2ae3b0847232.valid
private theorem cents0baaaba : SqPack.T5.MidGeo11.S494e2ae3b0847232.fees.pass 16 15 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
private theorem g0baaaba : At table 16 15 0 (1/128) r0baaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
private noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
private noncomputable def hg0baaabb : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0baaabb : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
private theorem geom0baaabb : SqPack.T5.MidGeo11.Sebea96827420a1b7.fees.valid 0 (1/128) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sebea96827420a1b7.valid
private theorem cents0baaabb : SqPack.T5.MidGeo11.Sebea96827420a1b7.fees.pass 16 15 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
private theorem g0baaabb : At table 16 15 0 (1/128) r0baaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
private theorem g0baaab : At table 16 15 0 (1/128) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
private theorem g0baaa : At table 16 15 0 (1/128) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S54bc95c6ef56c421.fees.valid 0 (1/128) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bc95c6ef56c421.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S54bc95c6ef56c421.fees.pass 16 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 16 15 0 (1/128) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 16 15 0 (1/128) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0babaa : SqPack.T5.MidGeo11.Sdf6850a26a2c0f3c.fees.valid 0 (1/128) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf6850a26a2c0f3c.valid
private theorem cents0babaa : SqPack.T5.MidGeo11.Sdf6850a26a2c0f3c.fees.pass 16 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 16 15 0 (1/128) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
private theorem geom0babab : SqPack.T5.MidGeo11.S15d0103067f94e87.fees.valid 0 (1/128) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15d0103067f94e87.valid
private theorem cents0babab : SqPack.T5.MidGeo11.S15d0103067f94e87.fees.pass 16 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 16 15 0 (1/128) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 16 15 0 (1/128) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S9120b89546c55e27.fees.valid 0 (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9120b89546c55e27.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S9120b89546c55e27.fees.pass 16 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 16 15 0 (1/128) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 16 15 0 (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 16 15 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.Sb6f73e7155c94fe2.fees.valid 0 (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6f73e7155c94fe2.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.Sb6f73e7155c94fe2.fees.pass 16 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 16 15 0 (1/128) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[3,0,0,0,1,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
private theorem geom0bbaaba : SqPack.T5.MidGeo11.S978b24b0758ecdc9.fees.valid 0 (1/128) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978b24b0758ecdc9.valid
private theorem cents0bbaaba : SqPack.T5.MidGeo11.S978b24b0758ecdc9.fees.pass 16 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 16 15 0 (1/128) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom0bbaabb : SqPack.T5.MidGeo11.S7c424ede317b02cb.fees.valid 0 (1/128) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c424ede317b02cb.valid
private theorem cents0bbaabb : SqPack.T5.MidGeo11.S7c424ede317b02cb.fees.pass 16 15 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 16 15 0 (1/128) r0bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 16 15 0 (1/128) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 16 15 0 (1/128) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.fees.pass 16 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 16 15 0 (1/128) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 16 15 0 (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
private theorem geom0bbbaaa : SqPack.T5.MidGeo11.S4e1fbcc02802aa26.fees.valid 0 (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e1fbcc02802aa26.valid
private theorem cents0bbbaaa : SqPack.T5.MidGeo11.S4e1fbcc02802aa26.fees.pass 16 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 16 15 0 (1/128) r0bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
private theorem geom0bbbaab : SqPack.T5.MidGeo11.S8a6dfa6fe089b64d.fees.valid 0 (1/128) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a6dfa6fe089b64d.valid
private theorem cents0bbbaab : SqPack.T5.MidGeo11.S8a6dfa6fe089b64d.fees.pass 16 15 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 16 15 0 (1/128) r0bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 16 15 0 (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S0fe708dfff2ee604.fees.valid 0 (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fe708dfff2ee604.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S0fe708dfff2ee604.fees.pass 16 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 16 15 0 (1/128) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 16 15 0 (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.pass 16 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 16 15 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 16 15 0 (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 16 15 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 16 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 16 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 16 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 16 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 15 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 16 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 16 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 16 15 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 16 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 16 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 16 15 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51971d209a676e66.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.pass 16 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 16 15 0 (1/128) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.valid 0 (1/128) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43132b04730de931.valid
private theorem cents3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.pass 16 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 16 15 0 (1/128) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[3,0,0,0,0,0,1],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private theorem geom3babba : SqPack.T5.MidGeo11.S917dd19f14a016a2.fees.valid 0 (1/128) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S917dd19f14a016a2.valid
private theorem cents3babba : SqPack.T5.MidGeo11.S917dd19f14a016a2.fees.pass 16 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 16 15 0 (1/128) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private theorem geom3babbb : SqPack.T5.MidGeo11.S26cc98feb73303f7.fees.valid 0 (1/128) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26cc98feb73303f7.valid
private theorem cents3babbb : SqPack.T5.MidGeo11.S26cc98feb73303f7.fees.pass 16 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 16 15 0 (1/128) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 16 15 0 (1/128) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 16 15 0 (1/128) r3bab := cutX (region := r3bab) g3baba g3babb
private theorem g3ba : At table 16 15 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
private noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0,5],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2edbdc95118adfaa.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S2edbdc95118adfaa.fees.pass 16 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 16 15 0 (1/128) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
private noncomputable def hg3bbb : List (List ℕ) := [[5,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S9c60fc502449bbad.fees.valid 0 (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c60fc502449bbad.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S9c60fc502449bbad.fees.pass 16 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 16 15 0 (1/128) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 16 15 0 (1/128) r3bb := cutX (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 15 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 16 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 16 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 16 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 15 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 16 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 16 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 15 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 16 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[5,0],[7],[6],[2,1],[5,1,0,0],[2,0,0,0,0,0,0,2,0,2],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 16 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 16 15 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,1],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 16 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 15 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[3,1,0],[1],[3],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.pass 16 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 15 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 16 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 16 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 16 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,0,0],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 16 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 15 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 16 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[3,0],[2,0,0],[5,0],[7],[6],[2,1],[4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 16 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 15 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 16 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 16 15 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut16N15B0

namespace SqPack.T5.Cell20.Cut6N81B1
private noncomputable def hw : List (List GridLayer) := [[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,5,1,158944⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,7,1,1934669⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,4,1,816⟩,⟨84,6,6,12721⟩,⟨84,6,5,631178⟩,⟨84,7,4,375869⟩,⟨84,7,3,938655⟩,⟨84,8,2,1426016⟩,⟨84,9,1,20617364⟩],[⟨85,2,196,2⟩,⟨85,2,1,1⟩,⟨85,6,6,1⟩,⟨85,6,5,933722⟩,⟨85,6,4,258030⟩,⟨85,7,3,1478417⟩,⟨85,8,2,1624943⟩,⟨85,9,1,23344450⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,4,1,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,6,5,970782⟩,⟨86,7,4,81802⟩,⟨86,7,3,1250841⟩,⟨86,8,2,1483198⟩,⟨86,9,1,21578805⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,6,4,490293⟩,⟨87,7,3,1668537⟩,⟨87,8,2,1797393⟩,⟨87,9,1,27887922⟩,⟨87,11,1,209166⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨2,84,1,1⟩],[⟨3,73,8,1⟩,⟨3,74,2,1⟩,⟨3,75,1,1⟩,⟨3,83,9,1⟩,⟨3,84,2,1⟩,⟨3,84,1,1⟩],[⟨4,43,114,1⟩,⟨4,74,3,1⟩,⟨4,79,2,1⟩,⟨4,84,3,1⟩,⟨4,84,1,1⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,77,2,1⟩,⟨5,77,1,6⟩,⟨5,82,1,1⟩,⟨5,87,3,1⟩,⟨5,87,1,2⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,71,8,2⟩,⟨6,76,3,4⟩,⟨6,77,2,6⟩,⟨6,77,1,33⟩,⟨6,81,9,1⟩,⟨6,81,3,4⟩,⟨6,81,2,3⟩,⟨6,82,1,6875⟩,⟨6,85,4,2⟩,⟨6,86,3,9⟩,⟨6,86,2,2⟩,⟨6,87,1,1⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,76,3,44659⟩,⟨7,77,2,995052⟩,⟨7,78,1,4772233⟩,⟨7,81,38,1⟩,⟨7,81,9,3⟩,⟨7,81,8,16⟩,⟨7,81,2,16⟩,⟨7,81,1,3004001⟩,⟨7,84,5,24715⟩,⟨7,84,2,47728⟩,⟨7,85,1,110654⟩,⟨7,87,2,1285331⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,72,6,4462238⟩,⟨8,73,5,654⟩,⟨8,73,4,244037⟩,⟨8,74,3,2269606⟩,⟨8,74,2,508144⟩,⟨8,79,2,1523677⟩,⟨8,79,1,542293⟩,⟨8,82,36,1⟩,⟨8,82,16,6⟩,⟨8,82,6,3964098⟩,⟨8,82,5,1121410⟩,⟨8,83,4,404255⟩,⟨8,84,3,437324⟩,⟨8,84,2,202560⟩,⟨8,85,1,5474⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩,⟨9,84,2,934181⟩,⟨9,85,1,417533⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩,⟨10,84,3,1004793⟩,⟨10,84,2,1242002⟩,⟨10,84,1,345409⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩,⟨11,84,4,19143⟩,⟨11,84,2,556644⟩,⟨11,85,1,102381⟩,⟨11,87,1,337124⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 81 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 81 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[7,0,0,4,2],[9,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 6 81 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 81 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 6 81 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[7,0,0,4,2],[9,1,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 6 81 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 81 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 81 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 6 81 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 81 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[6,3,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0d95af89bcce49f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.pass 6 81 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 6 81 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[4,1,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,3,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S46523f9026d62551.fees.valid (1/128) (1/32) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46523f9026d62551.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S46523f9026d62551.fees.pass 6 81 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 6 81 (1/128) (1/32) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 6 81 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 6 81 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 6 81 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 81 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 81 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 81 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,0,2,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 6 81 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 81 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 6 81 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,0,2,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 6 81 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 81 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 81 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.pass 6 81 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 81 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,0,2,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sfdea816588739c4e.fees.valid (1/128) (1/32) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdea816588739c4e.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sfdea816588739c4e.fees.pass 6 81 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 6 81 (1/128) (1/32) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[6]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.pass 6 81 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 6 81 (1/128) (1/32) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[6,3,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,1,1,0,0,0,0],[],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.Se37eb7f96b56114e.fees.valid (1/128) (1/32) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se37eb7f96b56114e.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.Se37eb7f96b56114e.fees.pass 6 81 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 6 81 (1/128) (1/32) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 6 81 (1/128) (1/32) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 6 81 (1/128) (1/32) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 6 81 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,1,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,3,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 6 81 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 81 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 81 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 6 81 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[15],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 6 81 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 81 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 6 81 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,2,1,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 6 81 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 81 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 81 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,0,2,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 6 81 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 6 81 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,1,0,0],[4,2,0,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,3,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 6 81 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 6 81 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 6 81 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 6 81 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,6]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[],[7,0,0,4,0,0,0],[9,2,1,0,2,0,0,0,0],[3,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 6 81 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 6 81 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,1,0,0],[4,2,0,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,3,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[],[8,0,4],[9,4,3,0,0,0],[3,0,0,0,0,2,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0],[15],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 6 81 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 6 81 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 6 81 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 6 81 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 6 81 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 6 81 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 6 81 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 6 81 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut6N81B1
