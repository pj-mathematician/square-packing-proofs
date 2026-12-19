import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P008
import SqPack.T5.WideGeo11.P027
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P043
import SqPack.T5.WideGeo11.P053
import SqPack.T5.WideGeo11.P062
import SqPack.T5.WideGeo11.P076
import SqPack.T5.WideGeo11.P091
import SqPack.T5.WideGeo11.P093
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1070
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P109
import SqPack.T5.WideGeo11.P1090
import SqPack.T5.WideGeo11.P1097
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P119
import SqPack.T5.WideGeo11.P120
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P154
import SqPack.T5.WideGeo11.P159
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P170
import SqPack.T5.WideGeo11.P195
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P207
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P266
import SqPack.T5.WideGeo11.P291
import SqPack.T5.WideGeo11.P329
import SqPack.T5.WideGeo11.P339
import SqPack.T5.WideGeo11.P341
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P381
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P406
import SqPack.T5.WideGeo11.P427
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P479
import SqPack.T5.WideGeo11.P503
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P555
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P590
import SqPack.T5.WideGeo11.P591
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P627
import SqPack.T5.WideGeo11.P637
import SqPack.T5.WideGeo11.P641
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P683
import SqPack.T5.WideGeo11.P692
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P720
import SqPack.T5.WideGeo11.P721
import SqPack.T5.WideGeo11.P724
import SqPack.T5.WideGeo11.P727
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P779
import SqPack.T5.WideGeo11.P785
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P818
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P885
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P899
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P905
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P957
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P981
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P991
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,18,2,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 5 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left (259559/262144) 0
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.S3b4fa22505406e17.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b4fa22505406e17.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.S3b4fa22505406e17.fees.pass 5 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 5 25 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
private noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaba : SqPack.T5.WideGeo11.Sd6d7d36b31469f4d.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6d7d36b31469f4d.valid
private theorem cents0aaaaba : SqPack.T5.WideGeo11.Sd6d7d36b31469f4d.fees.pass 5 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
private theorem g0aaaaba : At table 5 25 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
private noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
private noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
private noncomputable def hg0aaaabba : List (List ℕ) := [[2,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaabba : SqPack.T5.WideGeo11.S7db5ff2b1fd59f32.fees.valid (1/128) (5/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7db5ff2b1fd59f32.valid
private theorem cents0aaaabba : SqPack.T5.WideGeo11.S7db5ff2b1fd59f32.fees.pass 5 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
private theorem g0aaaabba : At table 5 25 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
private noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
private noncomputable def hg0aaaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaabbb : SqPack.T5.WideGeo11.S871d794fd24cb58b.fees.valid (1/128) (5/512) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S871d794fd24cb58b.valid
private theorem cents0aaaabbb : SqPack.T5.WideGeo11.S871d794fd24cb58b.fees.pass 5 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
private theorem g0aaaabbb : At table 5 25 (1/128) (5/512) r0aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
private theorem g0aaaabb : At table 5 25 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
private theorem g0aaaab : At table 5 25 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
private theorem g0aaaa : At table 5 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.S1c28cea17107d3ac.fees.valid (1/128) (5/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c28cea17107d3ac.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.S1c28cea17107d3ac.fees.pass 5 25 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 5 25 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 5 25 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private theorem f0aaa : Paid table 20 5 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left (258511/262144) 0
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.S4c9c1bbf7b120ae3.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c9c1bbf7b120ae3.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.S4c9c1bbf7b120ae3.fees.pass 5 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 5 25 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
private noncomputable def hg0aababa : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aababa : SqPack.T5.WideGeo11.S097e6dc4a8fbeb17.fees.valid (5/512) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S097e6dc4a8fbeb17.valid
private theorem cents0aababa : SqPack.T5.WideGeo11.S097e6dc4a8fbeb17.fees.pass 5 25 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
private theorem g0aababa : At table 5 25 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
private noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
private noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
private noncomputable def hg0aababba : List (List ℕ) := [[2,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aababba : SqPack.T5.WideGeo11.Sa411c8b4f2863111.fees.valid (5/512) (7/512) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa411c8b4f2863111.valid
private theorem cents0aababba : SqPack.T5.WideGeo11.Sa411c8b4f2863111.fees.pass 5 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
private theorem g0aababba : At table 5 25 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
private noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
private noncomputable def hg0aababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aababbb : SqPack.T5.WideGeo11.S1aef8cd226314ccf.fees.valid (5/512) (7/512) r0aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1aef8cd226314ccf.valid
private theorem cents0aababbb : SqPack.T5.WideGeo11.S1aef8cd226314ccf.fees.pass 5 25 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
private theorem g0aababbb : At table 5 25 (5/512) (7/512) r0aababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
private theorem g0aababb : At table 5 25 (5/512) (7/512) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
private theorem g0aabab : At table 5 25 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
private theorem g0aaba : At table 5 25 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S18b76e076e2961cb.fees.valid (5/512) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S18b76e076e2961cb.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S18b76e076e2961cb.fees.pass 5 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 5 25 (5/512) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 5 25 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem f0aab : Paid table 20 5 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 20 5 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
private noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
private noncomputable def hg0abaaaaa : List (List ℕ) := [[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaaaaa : SqPack.T5.WideGeo11.Sf6ac79539a096734.fees.valid (7/512) (5/256) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6ac79539a096734.valid
private theorem cents0abaaaaa : SqPack.T5.WideGeo11.Sf6ac79539a096734.fees.pass 5 25 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
private theorem g0abaaaaa : At table 5 25 (7/512) (5/256) r0abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
private noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
private noncomputable def hg0abaaaab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaaaab : SqPack.T5.WideGeo11.S6064b9e0b3f5f48b.fees.valid (7/512) (5/256) r0abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6064b9e0b3f5f48b.valid
private theorem cents0abaaaab : SqPack.T5.WideGeo11.S6064b9e0b3f5f48b.fees.pass 5 25 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
private theorem g0abaaaab : At table 5 25 (7/512) (5/256) r0abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
private theorem g0abaaaa : At table 5 25 (7/512) (5/256) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
private noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
private noncomputable def hg0abaaab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaaab : SqPack.T5.WideGeo11.Sd5d3806c8c04c9c9.fees.valid (7/512) (5/256) r0abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5d3806c8c04c9c9.valid
private theorem cents0abaaab : SqPack.T5.WideGeo11.Sd5d3806c8c04c9c9.fees.pass 5 25 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
private theorem g0abaaab : At table 5 25 (7/512) (5/256) r0abaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
private theorem g0abaaa : At table 5 25 (7/512) (5/256) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaab : SqPack.T5.WideGeo11.Sc6f30739518ba487.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6f30739518ba487.valid
private theorem cents0abaab : SqPack.T5.WideGeo11.Sc6f30739518ba487.fees.pass 5 25 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
private theorem g0abaab : At table 5 25 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
private theorem g0abaa : At table 5 25 (7/512) (5/256) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababa : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.S5846acf47c7a3dad.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5846acf47c7a3dad.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.S5846acf47c7a3dad.fees.pass 5 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 5 25 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
private noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
private noncomputable def hg0ababba : List (List ℕ) := [[2,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababba : SqPack.T5.WideGeo11.S117c9d5135cb395f.fees.valid (7/512) (5/256) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S117c9d5135cb395f.valid
private theorem cents0ababba : SqPack.T5.WideGeo11.S117c9d5135cb395f.fees.pass 5 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
private theorem g0ababba : At table 5 25 (7/512) (5/256) r0ababba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
private noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
private noncomputable def hg0ababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababbb : SqPack.T5.WideGeo11.Sce505463a3f6573b.fees.valid (7/512) (5/256) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce505463a3f6573b.valid
private theorem cents0ababbb : SqPack.T5.WideGeo11.Sce505463a3f6573b.fees.pass 5 25 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
private theorem g0ababbb : At table 5 25 (7/512) (5/256) r0ababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
private theorem g0ababb : At table 5 25 (7/512) (5/256) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
private theorem g0abab : At table 5 25 (7/512) (5/256) r0abab := cutY (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 5 25 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S6c223aa5fb70a094.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c223aa5fb70a094.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S6c223aa5fb70a094.fees.pass 5 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 5 25 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 5 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 5 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 5 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sb0e7d21a6a437fa2.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0e7d21a6a437fa2.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sb0e7d21a6a437fa2.fees.pass 5 25 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 5 25 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S23fe1b05c2f36f89.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23fe1b05c2f36f89.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S23fe1b05c2f36f89.fees.pass 5 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 5 25 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
private noncomputable def hg0baabba : List (List ℕ) := [[3,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabba : SqPack.T5.WideGeo11.S00fe9e6f3c49c021.fees.valid (5/256) (13/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00fe9e6f3c49c021.valid
private theorem cents0baabba : SqPack.T5.WideGeo11.S00fe9e6f3c49c021.fees.pass 5 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
private theorem g0baabba : At table 5 25 (5/256) (13/512) r0baabba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
private noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
private noncomputable def hg0baabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabbb : SqPack.T5.WideGeo11.S59c13aa6ca30fa07.fees.valid (5/256) (13/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59c13aa6ca30fa07.valid
private theorem cents0baabbb : SqPack.T5.WideGeo11.S59c13aa6ca30fa07.fees.pass 5 25 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
private theorem g0baabbb : At table 5 25 (5/256) (13/512) r0baabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
private theorem g0baabb : At table 5 25 (5/256) (13/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
private theorem g0baab : At table 5 25 (5/256) (13/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 5 25 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S14dd411e29bed879.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S14dd411e29bed879.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S14dd411e29bed879.fees.pass 5 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 5 25 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 5 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 5 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S0933ec6e7abb85ce.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0933ec6e7abb85ce.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S0933ec6e7abb85ce.fees.pass 5 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 5 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.S265cfc4baae6e7f2.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S265cfc4baae6e7f2.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.S265cfc4baae6e7f2.fees.pass 5 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 5 25 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabba : SqPack.T5.WideGeo11.S84c3f5ded77d03ca.fees.valid (13/512) (1/32) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S84c3f5ded77d03ca.valid
private theorem cents0bbabba : SqPack.T5.WideGeo11.S84c3f5ded77d03ca.fees.pass 5 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
private theorem g0bbabba : At table 5 25 (13/512) (1/32) r0bbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
private noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbb : SqPack.T5.WideGeo11.S2322e73d2c694916.fees.valid (13/512) (1/32) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2322e73d2c694916.valid
private theorem cents0bbabbb : SqPack.T5.WideGeo11.S2322e73d2c694916.fees.pass 5 25 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
private theorem g0bbabbb : At table 5 25 (13/512) (1/32) r0bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
private theorem g0bbabb : At table 5 25 (13/512) (1/32) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 5 25 (13/512) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 5 25 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S2be1d26842b9438d.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2be1d26842b9438d.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S2be1d26842b9438d.fees.pass 5 25 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 5 25 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 5 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 5 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 5 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb7e00d4c5e8e3e6.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Scb7e00d4c5e8e3e6.fees.pass 5 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 5 25 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 5 25 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd4b5245c9da5776.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Scd4b5245c9da5776.fees.pass 5 25 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 5 25 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 5 25 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 5 25 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdbcc9717ef9c847.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scdbcc9717ef9c847.fees.pass 5 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 25 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 5 25 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cb3d07b868fdf45.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S7cb3d07b868fdf45.fees.pass 5 25 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 5 25 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 5 25 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 5 25 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.Sa805f3a300c1b44a.fees.valid (1/128) (1/32) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa805f3a300c1b44a.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.Sa805f3a300c1b44a.fees.pass 5 25 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 5 25 (1/128) (1/32) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sb477cabe05db8b4e.fees.valid (1/128) (1/32) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb477cabe05db8b4e.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sb477cabe05db8b4e.fees.pass 5 25 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 5 25 (1/128) (1/32) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 5 25 (1/128) (1/32) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S00296416d5d3ac88.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00296416d5d3ac88.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S00296416d5d3ac88.fees.pass 5 25 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 5 25 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 5 25 (1/128) (1/32) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sda1699ba1cc12bf5.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda1699ba1cc12bf5.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sda1699ba1cc12bf5.fees.pass 5 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 25 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 25 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[3,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sf519c9a0c0d89b54.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf519c9a0c0d89b54.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sf519c9a0c0d89b54.fees.pass 5 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 25 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 25 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aaa : Panel := relative .middle .left (259559/262144) 0
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
private noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
private noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
private noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with yr := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
private noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with xr := r3aaaaaaaa.xl.mid r3aaaaaaaa.xr}
private noncomputable def hg3aaaaaaaaa : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaaaaaaa : SqPack.T5.WideGeo11.S314b459bf93b95b1.fees.valid (1/128) (5/512) r3aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S314b459bf93b95b1.valid
private theorem cents3aaaaaaaaa : SqPack.T5.WideGeo11.S314b459bf93b95b1.fees.pass 5 25 (select hg3aaaaaaaaa hw) (select vg3aaaaaaaaa vw) = true := by decide +kernel
private theorem g3aaaaaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaa hg3aaaaaaaaa vg3aaaaaaaaa cents3aaaaaaaaa
private noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with xl := r3aaaaaaaa.xl.mid r3aaaaaaaa.xr}
private noncomputable def hg3aaaaaaaab : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaaaaaab : SqPack.T5.WideGeo11.Sb828c2cf855d51ec.fees.valid (1/128) (5/512) r3aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb828c2cf855d51ec.valid
private theorem cents3aaaaaaaab : SqPack.T5.WideGeo11.Sb828c2cf855d51ec.fees.pass 5 25 (select hg3aaaaaaaab hw) (select vg3aaaaaaaab vw) = true := by decide +kernel
private theorem g3aaaaaaaab : At table 5 25 (1/128) (5/512) r3aaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaab hg3aaaaaaaab vg3aaaaaaaab cents3aaaaaaaab
private theorem g3aaaaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaaaa := cutX (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
private noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with yl := r3aaaaaaa.yl.mid r3aaaaaaa.yr}
private noncomputable def hg3aaaaaaab : List (List ℕ) := [[2,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaaaaab : SqPack.T5.WideGeo11.S19e0b7c4b9535ed0.fees.valid (1/128) (5/512) r3aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19e0b7c4b9535ed0.valid
private theorem cents3aaaaaaab : SqPack.T5.WideGeo11.S19e0b7c4b9535ed0.fees.pass 5 25 (select hg3aaaaaaab hw) (select vg3aaaaaaab vw) = true := by decide +kernel
private theorem g3aaaaaaab : At table 5 25 (1/128) (5/512) r3aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaab hg3aaaaaaab vg3aaaaaaab cents3aaaaaaab
private theorem g3aaaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaaa := cutY (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
private noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
private noncomputable def hg3aaaaaab : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaaaab : SqPack.T5.WideGeo11.Se79bf714ec20a585.fees.valid (1/128) (5/512) r3aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se79bf714ec20a585.valid
private theorem cents3aaaaaab : SqPack.T5.WideGeo11.Se79bf714ec20a585.fees.pass 5 25 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
private theorem g3aaaaaab : At table 5 25 (1/128) (5/512) r3aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
private theorem g3aaaaaa : At table 5 25 (1/128) (5/512) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
private noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
private noncomputable def hg3aaaaab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaaab : SqPack.T5.WideGeo11.S056faefcce8622dc.fees.valid (1/128) (5/512) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S056faefcce8622dc.valid
private theorem cents3aaaaab : SqPack.T5.WideGeo11.S056faefcce8622dc.fees.pass 5 25 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
private theorem g3aaaaab : At table 5 25 (1/128) (5/512) r3aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
private theorem g3aaaaa : At table 5 25 (1/128) (5/512) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
private noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
private noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
private noncomputable def r3aaaabaa : Panel := {r3aaaaba with xr := r3aaaaba.xl.mid r3aaaaba.xr}
private noncomputable def r3aaaabaaa : Panel := {r3aaaabaa with yr := r3aaaabaa.yl.mid r3aaaabaa.yr}
private noncomputable def hg3aaaabaaa : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaabaaa : SqPack.T5.WideGeo11.S0bae3265cc863bc5.fees.valid (1/128) (5/512) r3aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0bae3265cc863bc5.valid
private theorem cents3aaaabaaa : SqPack.T5.WideGeo11.S0bae3265cc863bc5.fees.pass 5 25 (select hg3aaaabaaa hw) (select vg3aaaabaaa vw) = true := by decide +kernel
private theorem g3aaaabaaa : At table 5 25 (1/128) (5/512) r3aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaa hg3aaaabaaa vg3aaaabaaa cents3aaaabaaa
private noncomputable def r3aaaabaab : Panel := {r3aaaabaa with yl := r3aaaabaa.yl.mid r3aaaabaa.yr}
private noncomputable def r3aaaabaaba : Panel := {r3aaaabaab with yr := r3aaaabaab.yl.mid r3aaaabaab.yr}
private noncomputable def hg3aaaabaaba : List (List ℕ) := [[4],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaabaaba : SqPack.T5.WideGeo11.S847ed52a527a117f.fees.valid (1/128) (5/512) r3aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S847ed52a527a117f.valid
private theorem cents3aaaabaaba : SqPack.T5.WideGeo11.S847ed52a527a117f.fees.pass 5 25 (select hg3aaaabaaba hw) (select vg3aaaabaaba vw) = true := by decide +kernel
private theorem g3aaaabaaba : At table 5 25 (1/128) (5/512) r3aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaaba hg3aaaabaaba vg3aaaabaaba cents3aaaabaaba
private noncomputable def r3aaaabaabb : Panel := {r3aaaabaab with yl := r3aaaabaab.yl.mid r3aaaabaab.yr}
private noncomputable def hg3aaaabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaabaabb : SqPack.T5.WideGeo11.Scbaf68a2c97d31d6.fees.valid (1/128) (5/512) r3aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scbaf68a2c97d31d6.valid
private theorem cents3aaaabaabb : SqPack.T5.WideGeo11.Scbaf68a2c97d31d6.fees.pass 5 25 (select hg3aaaabaabb hw) (select vg3aaaabaabb vw) = true := by decide +kernel
private theorem g3aaaabaabb : At table 5 25 (1/128) (5/512) r3aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaabb hg3aaaabaabb vg3aaaabaabb cents3aaaabaabb
private theorem g3aaaabaab : At table 5 25 (1/128) (5/512) r3aaaabaab := cutY (region := r3aaaabaab) g3aaaabaaba g3aaaabaabb
private theorem g3aaaabaa : At table 5 25 (1/128) (5/512) r3aaaabaa := cutY (region := r3aaaabaa) g3aaaabaaa g3aaaabaab
private noncomputable def r3aaaabab : Panel := {r3aaaaba with xl := r3aaaaba.xl.mid r3aaaaba.xr}
private noncomputable def hg3aaaabab : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaabab : SqPack.T5.WideGeo11.Sde08c121199d03d4.fees.valid (1/128) (5/512) r3aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde08c121199d03d4.valid
private theorem cents3aaaabab : SqPack.T5.WideGeo11.Sde08c121199d03d4.fees.pass 5 25 (select hg3aaaabab hw) (select vg3aaaabab vw) = true := by decide +kernel
private theorem g3aaaabab : At table 5 25 (1/128) (5/512) r3aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabab hg3aaaabab vg3aaaabab cents3aaaabab
private theorem g3aaaaba : At table 5 25 (1/128) (5/512) r3aaaaba := cutX (region := r3aaaaba) g3aaaabaa g3aaaabab
private noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
private noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
private noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaabba : SqPack.T5.WideGeo11.S308741728d70c044.fees.valid (1/128) (5/512) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S308741728d70c044.valid
private theorem cents3aaaabba : SqPack.T5.WideGeo11.S308741728d70c044.fees.pass 5 25 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
private theorem g3aaaabba : At table 5 25 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
private noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
private noncomputable def hg3aaaabbb : List (List ℕ) := [[3,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaaabbb : SqPack.T5.WideGeo11.Sdbe8de48bd3dd29d.fees.valid (1/128) (5/512) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbe8de48bd3dd29d.valid
private theorem cents3aaaabbb : SqPack.T5.WideGeo11.Sdbe8de48bd3dd29d.fees.pass 5 25 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
private theorem g3aaaabbb : At table 5 25 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
private theorem g3aaaabb : At table 5 25 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
private theorem g3aaaab : At table 5 25 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
private theorem g3aaaa : At table 5 25 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaab : SqPack.T5.WideGeo11.Sa4e47647a330d71d.fees.valid (1/128) (5/512) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4e47647a330d71d.valid
private theorem cents3aaab : SqPack.T5.WideGeo11.Sa4e47647a330d71d.fees.pass 5 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 5 25 (1/128) (5/512) r3aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 5 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private theorem f3aaa : Paid table 20 5 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
private noncomputable def r3aab : Panel := relative .middle .left (258511/262144) 0
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
private noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
private noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
private noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
private noncomputable def r3aabaaaaaa : Panel := {r3aabaaaaa with xr := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
private noncomputable def hg3aabaaaaaa : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabaaaaaa : SqPack.T5.WideGeo11.S6050634ed0a3db91.fees.valid (5/512) (7/512) r3aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6050634ed0a3db91.valid
private theorem cents3aabaaaaaa : SqPack.T5.WideGeo11.S6050634ed0a3db91.fees.pass 5 25 (select hg3aabaaaaaa hw) (select vg3aabaaaaaa vw) = true := by decide +kernel
private theorem g3aabaaaaaa : At table 5 25 (5/512) (7/512) r3aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaaa hg3aabaaaaaa vg3aabaaaaaa cents3aabaaaaaa
private noncomputable def r3aabaaaaab : Panel := {r3aabaaaaa with xl := r3aabaaaaa.xl.mid r3aabaaaaa.xr}
private noncomputable def hg3aabaaaaab : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabaaaaab : SqPack.T5.WideGeo11.S901177ce07885c89.fees.valid (5/512) (7/512) r3aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S901177ce07885c89.valid
private theorem cents3aabaaaaab : SqPack.T5.WideGeo11.S901177ce07885c89.fees.pass 5 25 (select hg3aabaaaaab hw) (select vg3aabaaaaab vw) = true := by decide +kernel
private theorem g3aabaaaaab : At table 5 25 (5/512) (7/512) r3aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaab hg3aabaaaaab vg3aabaaaaab cents3aabaaaaab
private theorem g3aabaaaaa : At table 5 25 (5/512) (7/512) r3aabaaaaa := cutX (region := r3aabaaaaa) g3aabaaaaaa g3aabaaaaab
private noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
private noncomputable def hg3aabaaaab : List (List ℕ) := [[2,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabaaaab : SqPack.T5.WideGeo11.S60a1c24cd5069f9a.fees.valid (5/512) (7/512) r3aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60a1c24cd5069f9a.valid
private theorem cents3aabaaaab : SqPack.T5.WideGeo11.S60a1c24cd5069f9a.fees.pass 5 25 (select hg3aabaaaab hw) (select vg3aabaaaab vw) = true := by decide +kernel
private theorem g3aabaaaab : At table 5 25 (5/512) (7/512) r3aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaab hg3aabaaaab vg3aabaaaab cents3aabaaaab
private theorem g3aabaaaa : At table 5 25 (5/512) (7/512) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
private noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
private noncomputable def hg3aabaaab : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabaaab : SqPack.T5.WideGeo11.Sc479c5efbd9bc56b.fees.valid (5/512) (7/512) r3aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc479c5efbd9bc56b.valid
private theorem cents3aabaaab : SqPack.T5.WideGeo11.Sc479c5efbd9bc56b.fees.pass 5 25 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
private theorem g3aabaaab : At table 5 25 (5/512) (7/512) r3aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
private theorem g3aabaaa : At table 5 25 (5/512) (7/512) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
private noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
private noncomputable def hg3aabaab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabaab : SqPack.T5.WideGeo11.S3befeb81402f769a.fees.valid (5/512) (7/512) r3aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3befeb81402f769a.valid
private theorem cents3aabaab : SqPack.T5.WideGeo11.S3befeb81402f769a.fees.pass 5 25 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
private theorem g3aabaab : At table 5 25 (5/512) (7/512) r3aabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
private theorem g3aabaa : At table 5 25 (5/512) (7/512) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
private noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
private noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
private noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
private noncomputable def hg3aababaa : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aababaa : SqPack.T5.WideGeo11.Sa2b664d682feb710.fees.valid (5/512) (7/512) r3aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2b664d682feb710.valid
private theorem cents3aababaa : SqPack.T5.WideGeo11.Sa2b664d682feb710.fees.pass 5 25 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
private theorem g3aababaa : At table 5 25 (5/512) (7/512) r3aababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
private noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
private noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
private noncomputable def hg3aabababa : List (List ℕ) := [[2,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabababa : SqPack.T5.WideGeo11.S99be0867f8db18eb.fees.valid (5/512) (7/512) r3aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S99be0867f8db18eb.valid
private theorem cents3aabababa : SqPack.T5.WideGeo11.S99be0867f8db18eb.fees.pass 5 25 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
private theorem g3aabababa : At table 5 25 (5/512) (7/512) r3aabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
private noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
private noncomputable def hg3aabababb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabababb : SqPack.T5.WideGeo11.Sc47f3b4ad7430d8d.fees.valid (5/512) (7/512) r3aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc47f3b4ad7430d8d.valid
private theorem cents3aabababb : SqPack.T5.WideGeo11.Sc47f3b4ad7430d8d.fees.pass 5 25 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
private theorem g3aabababb : At table 5 25 (5/512) (7/512) r3aabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
private theorem g3aababab : At table 5 25 (5/512) (7/512) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
private theorem g3aababa : At table 5 25 (5/512) (7/512) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
private noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
private noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
private noncomputable def hg3aababba : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aababba : SqPack.T5.WideGeo11.S6acb8f23778b971f.fees.valid (5/512) (7/512) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6acb8f23778b971f.valid
private theorem cents3aababba : SqPack.T5.WideGeo11.S6acb8f23778b971f.fees.pass 5 25 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
private theorem g3aababba : At table 5 25 (5/512) (7/512) r3aababba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
private noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
private noncomputable def hg3aababbb : List (List ℕ) := [[3,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aababbb : SqPack.T5.WideGeo11.S01b02011816652bc.fees.valid (5/512) (7/512) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01b02011816652bc.valid
private theorem cents3aababbb : SqPack.T5.WideGeo11.S01b02011816652bc.fees.pass 5 25 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
private theorem g3aababbb : At table 5 25 (5/512) (7/512) r3aababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
private theorem g3aababb : At table 5 25 (5/512) (7/512) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
private theorem g3aabab : At table 5 25 (5/512) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
private theorem g3aaba : At table 5 25 (5/512) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.S7ab0b9bc3057724e.fees.valid (5/512) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab0b9bc3057724e.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.S7ab0b9bc3057724e.fees.pass 5 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 5 25 (5/512) (7/512) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 5 25 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem f3aab : Paid table 20 5 25 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
private theorem f3aa : Paid table 20 5 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
private noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
private noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
private noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
private noncomputable def hg3abaaaaa : List (List ℕ) := [[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abaaaaa : SqPack.T5.WideGeo11.S1b10a6e9e2c40cee.fees.valid (7/512) (5/256) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b10a6e9e2c40cee.valid
private theorem cents3abaaaaa : SqPack.T5.WideGeo11.S1b10a6e9e2c40cee.fees.pass 5 25 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
private theorem g3abaaaaa : At table 5 25 (7/512) (5/256) r3abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
private noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
private noncomputable def hg3abaaaab : List (List ℕ) := [[2,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abaaaab : SqPack.T5.WideGeo11.S7104576f8d9a3729.fees.valid (7/512) (5/256) r3abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7104576f8d9a3729.valid
private theorem cents3abaaaab : SqPack.T5.WideGeo11.S7104576f8d9a3729.fees.pass 5 25 (select hg3abaaaab hw) (select vg3abaaaab vw) = true := by decide +kernel
private theorem g3abaaaab : At table 5 25 (7/512) (5/256) r3abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaab hg3abaaaab vg3abaaaab cents3abaaaab
private theorem g3abaaaa : At table 5 25 (7/512) (5/256) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
private noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
private noncomputable def hg3abaaab : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abaaab : SqPack.T5.WideGeo11.Sa38709c9aa00f551.fees.valid (7/512) (5/256) r3abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa38709c9aa00f551.valid
private theorem cents3abaaab : SqPack.T5.WideGeo11.Sa38709c9aa00f551.fees.pass 5 25 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
private theorem g3abaaab : At table 5 25 (7/512) (5/256) r3abaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
private theorem g3abaaa : At table 5 25 (7/512) (5/256) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
private noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
private noncomputable def hg3abaab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abaab : SqPack.T5.WideGeo11.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bbb288949c3398b.valid
private theorem cents3abaab : SqPack.T5.WideGeo11.S5bbb288949c3398b.fees.pass 5 25 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
private theorem g3abaab : At table 5 25 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
private theorem g3abaa : At table 5 25 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
private noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
private noncomputable def hg3ababaa : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ababaa : SqPack.T5.WideGeo11.Sdc32cf292356beeb.fees.valid (7/512) (5/256) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc32cf292356beeb.valid
private theorem cents3ababaa : SqPack.T5.WideGeo11.Sdc32cf292356beeb.fees.pass 5 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
private theorem g3ababaa : At table 5 25 (7/512) (5/256) r3ababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
private noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
private noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
private noncomputable def hg3abababa : List (List ℕ) := [[3,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abababa : SqPack.T5.WideGeo11.Scc4ee74e588376d3.fees.valid (7/512) (5/256) r3abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4ee74e588376d3.valid
private theorem cents3abababa : SqPack.T5.WideGeo11.Scc4ee74e588376d3.fees.pass 5 25 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
private theorem g3abababa : At table 5 25 (7/512) (5/256) r3abababa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
private noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
private noncomputable def hg3abababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abababb : SqPack.T5.WideGeo11.S2e9135ed76346296.fees.valid (7/512) (5/256) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e9135ed76346296.valid
private theorem cents3abababb : SqPack.T5.WideGeo11.S2e9135ed76346296.fees.pass 5 25 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
private theorem g3abababb : At table 5 25 (7/512) (5/256) r3abababb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
private theorem g3ababab : At table 5 25 (7/512) (5/256) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
private theorem g3ababa : At table 5 25 (7/512) (5/256) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
private noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
private noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
private noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ababba : SqPack.T5.WideGeo11.S55d39c1c5dece5e8.fees.valid (7/512) (5/256) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55d39c1c5dece5e8.valid
private theorem cents3ababba : SqPack.T5.WideGeo11.S55d39c1c5dece5e8.fees.pass 5 25 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
private theorem g3ababba : At table 5 25 (7/512) (5/256) r3ababba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
private noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
private noncomputable def hg3ababbb : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ababbb : SqPack.T5.WideGeo11.S0e026dacb53fd91a.fees.valid (7/512) (5/256) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e026dacb53fd91a.valid
private theorem cents3ababbb : SqPack.T5.WideGeo11.S0e026dacb53fd91a.fees.pass 5 25 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
private theorem g3ababbb : At table 5 25 (7/512) (5/256) r3ababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
private theorem g3ababb : At table 5 25 (7/512) (5/256) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
private theorem g3abab : At table 5 25 (7/512) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 5 25 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.pass 5 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 5 25 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 5 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 5 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 5 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
private noncomputable def hg3baaaa : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baaaa : SqPack.T5.WideGeo11.S1555d8629bff5e26.fees.valid (5/256) (1/32) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1555d8629bff5e26.valid
private theorem cents3baaaa : SqPack.T5.WideGeo11.S1555d8629bff5e26.fees.pass 5 25 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
private theorem g3baaaa : At table 5 25 (5/256) (1/32) r3baaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
private noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
private noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baaab : SqPack.T5.WideGeo11.Sf9957e344688c1fb.fees.valid (5/256) (1/32) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9957e344688c1fb.valid
private theorem cents3baaab : SqPack.T5.WideGeo11.Sf9957e344688c1fb.fees.pass 5 25 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
private theorem g3baaab : At table 5 25 (5/256) (1/32) r3baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
private theorem g3baaa : At table 5 25 (5/256) (1/32) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baab : SqPack.T5.WideGeo11.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca53ed80e1123fc7.valid
private theorem cents3baab : SqPack.T5.WideGeo11.Sca53ed80e1123fc7.fees.pass 5 25 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 5 25 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 5 25 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
private noncomputable def hg3babaa : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3babaa : SqPack.T5.WideGeo11.Se0f66d2d729ae5a9.fees.valid (5/256) (1/32) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0f66d2d729ae5a9.valid
private theorem cents3babaa : SqPack.T5.WideGeo11.Se0f66d2d729ae5a9.fees.pass 5 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 5 25 (5/256) (1/32) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
private noncomputable def hg3babab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3babab : SqPack.T5.WideGeo11.S419048c197975f89.fees.valid (5/256) (1/32) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S419048c197975f89.valid
private theorem cents3babab : SqPack.T5.WideGeo11.S419048c197975f89.fees.pass 5 25 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
private theorem g3babab : At table 5 25 (5/256) (1/32) r3babab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
private theorem g3baba : At table 5 25 (5/256) (1/32) r3baba := cutX (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
private noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
private noncomputable def hg3babbaa : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3babbaa : SqPack.T5.WideGeo11.S7c9c5a0e05830e25.fees.valid (5/256) (1/32) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c9c5a0e05830e25.valid
private theorem cents3babbaa : SqPack.T5.WideGeo11.S7c9c5a0e05830e25.fees.pass 5 25 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
private theorem g3babbaa : At table 5 25 (5/256) (1/32) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
private noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
private noncomputable def hg3babbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3babbab : SqPack.T5.WideGeo11.Sdefe1f124e5fcfaf.fees.valid (5/256) (1/32) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdefe1f124e5fcfaf.valid
private theorem cents3babbab : SqPack.T5.WideGeo11.Sdefe1f124e5fcfaf.fees.pass 5 25 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
private theorem g3babbab : At table 5 25 (5/256) (1/32) r3babbab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
private theorem g3babba : At table 5 25 (5/256) (1/32) r3babba := cutY (region := r3babba) g3babbaa g3babbab
private noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
private noncomputable def hg3babbb : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3babbb : SqPack.T5.WideGeo11.S2c7953f6d611cca0.fees.valid (5/256) (1/32) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c7953f6d611cca0.valid
private theorem cents3babbb : SqPack.T5.WideGeo11.S2c7953f6d611cca0.fees.pass 5 25 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 5 25 (5/256) (1/32) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 5 25 (5/256) (1/32) r3babb := cutX (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 5 25 (5/256) (1/32) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 5 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.WideGeo11.S9da50c509bfcb1e4.fees.pass 5 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 5 25 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 5 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 5 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 5 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 5 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 25 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 5 25 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 5 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 5 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 5 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Sab9cb3358249ccaa.fees.valid (1/128) (1/32) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9cb3358249ccaa.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Sab9cb3358249ccaa.fees.pass 5 25 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 5 25 (1/128) (1/32) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S24b7d6a1730e8a10.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24b7d6a1730e8a10.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S24b7d6a1730e8a10.fees.pass 5 25 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 25 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 25 (1/128) (1/32) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6fd26a7970f4e32.valid
private theorem cents5ab : SqPack.T5.WideGeo11.Sf6fd26a7970f4e32.fees.pass 5 25 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 25 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 25 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.WideGeo11.S4a1e5ad886414300.fees.pass 5 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 25 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 25 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S56058e9cedc89b08.fees.valid (1/128) (1/32) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56058e9cedc89b08.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S56058e9cedc89b08.fees.pass 5 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 5 25 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabaa : List (List ℕ) := [[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S9bfec17f7f04192c.fees.valid (1/128) (1/32) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bfec17f7f04192c.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S9bfec17f7f04192c.fees.pass 5 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 5 25 (1/128) (1/32) r6aabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
private noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
private noncomputable def hg6aababa : List (List ℕ) := [[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aababa : SqPack.T5.WideGeo11.S5105831b85a5926b.fees.valid (1/128) (1/32) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5105831b85a5926b.valid
private theorem cents6aababa : SqPack.T5.WideGeo11.S5105831b85a5926b.fees.pass 5 25 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
private theorem g6aababa : At table 5 25 (1/128) (1/32) r6aababa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
private noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
private noncomputable def hg6aababb : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aababb : SqPack.T5.WideGeo11.Sa2d372ce3f124410.fees.valid (1/128) (1/32) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2d372ce3f124410.valid
private theorem cents6aababb : SqPack.T5.WideGeo11.Sa2d372ce3f124410.fees.pass 5 25 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
private theorem g6aababb : At table 5 25 (1/128) (1/32) r6aababb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
private theorem g6aabab : At table 5 25 (1/128) (1/32) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
private theorem g6aaba : At table 5 25 (1/128) (1/32) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sc81a36940b47a3ca.fees.valid (1/128) (1/32) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc81a36940b47a3ca.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sc81a36940b47a3ca.fees.pass 5 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 5 25 (1/128) (1/32) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 5 25 (1/128) (1/32) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 5 25 (1/128) (1/32) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S8cfd6252e6819c50.fees.valid (1/128) (1/32) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8cfd6252e6819c50.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S8cfd6252e6819c50.fees.pass 5 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 5 25 (1/128) (1/32) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6abb : SqPack.T5.WideGeo11.S8f7481f0c94067c9.fees.valid (1/128) (1/32) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f7481f0c94067c9.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S8f7481f0c94067c9.fees.pass 5 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 5 25 (1/128) (1/32) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 5 25 (1/128) (1/32) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 5 25 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S4c306a957d1d1efe.fees.valid (1/128) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c306a957d1d1efe.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S4c306a957d1d1efe.fees.pass 5 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 5 25 (1/128) (1/32) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6baab : SqPack.T5.WideGeo11.Sf04ec989a48d288c.fees.valid (1/128) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf04ec989a48d288c.valid
private theorem cents6baab : SqPack.T5.WideGeo11.Sf04ec989a48d288c.fees.pass 5 25 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 5 25 (1/128) (1/32) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 5 25 (1/128) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bab : SqPack.T5.WideGeo11.Sc9a0be49fd670f0a.fees.valid (1/128) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9a0be49fd670f0a.valid
private theorem cents6bab : SqPack.T5.WideGeo11.Sc9a0be49fd670f0a.fees.pass 5 25 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 5 25 (1/128) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 5 25 (1/128) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.WideGeo11.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65a39254a9547cf6.valid
private theorem cents6bb : SqPack.T5.WideGeo11.S65a39254a9547cf6.fees.pass 5 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 5 25 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 5 25 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 5 25 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 5 25 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.WideGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.pass 5 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 25 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S36f6ccbcf6936d4c.fees.pass 5 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 25 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 25 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 5 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 25 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 25 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N25B1
