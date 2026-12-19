import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P036
import SqPack.T5.WideGeo11.P053
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P066
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P083
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1012
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1034
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1109
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1130
import SqPack.T5.WideGeo11.P120
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P148
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P153
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P227
import SqPack.T5.WideGeo11.P231
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P266
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P273
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P409
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P482
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P488
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P575
import SqPack.T5.WideGeo11.P598
import SqPack.T5.WideGeo11.P635
import SqPack.T5.WideGeo11.P641
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P718
import SqPack.T5.WideGeo11.P722
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P760
import SqPack.T5.WideGeo11.P792
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P824
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P839
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P857
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P885
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P894
import SqPack.T5.WideGeo11.P895
import SqPack.T5.WideGeo11.P899
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P996
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut96N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,94,2,1⟩,⟨3,99,1,1⟩],[⟨4,83,44,1⟩,⟨4,99,1,1⟩],[⟨5,44,122,1⟩,⟨5,92,1,1⟩,⟨5,97,2,1⟩,⟨5,97,1,1⟩,⟨5,101,2,1⟩,⟨5,102,1,1⟩],[⟨6,35,140,1⟩,⟨6,91,8,1⟩,⟨6,91,3,3⟩,⟨6,91,2,2⟩,⟨6,92,1,169⟩,⟨6,95,4,1⟩,⟨6,96,3,4⟩,⟨6,97,2,3⟩,⟨6,101,8,2⟩,⟨6,101,3,1⟩,⟨6,101,2,4⟩,⟨6,102,1,2⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,91,9,1⟩,⟨7,91,8,15⟩,⟨7,91,2,27⟩,⟨7,91,1,3813432⟩,⟨7,94,5,603⟩,⟨7,94,2,98813⟩,⟨7,95,1,13618⟩,⟨7,97,2,498100⟩,⟨7,98,1,4360040⟩,⟨7,101,8,11⟩,⟨7,101,2,228846⟩,⟨7,101,1,4088439⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,82,9,6⟩,⟨8,89,2,1640825⟩,⟨8,92,6,4846874⟩,⟨8,92,5,230249⟩,⟨8,92,1,250069⟩,⟨8,94,3,509021⟩,⟨8,95,2,72221⟩,⟨8,96,1,29880⟩,⟨8,99,12,275⟩,⟨8,99,2,1769026⟩,⟨8,99,1,517186⟩,⟨8,102,6,5096399⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩,⟨9,94,2,1276165⟩,⟨9,95,1,210632⟩,⟨9,101,8,96369⟩,⟨9,102,6,5959852⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,82,9,33914⟩,⟨11,84,7,15728⟩,⟨11,89,2,5318⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,7,1,1208309⟩,⟨91,9,1,20788175⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,4,1,9⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩],[⟨95,2,206,1⟩,⟨95,4,1,157⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,5,1,489217⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,7,1,260243⟩,⟨101,9,1,20461040⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,5,1,258146⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 96 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 96 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 (258511/262144)
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sc6f36f743a8d77c1.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6f36f743a8d77c1.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sc6f36f743a8d77c1.fees.pass 96 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 96 5 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sc24aa792f60458e2.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc24aa792f60458e2.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sc24aa792f60458e2.fees.pass 96 5 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 96 5 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 96 5 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c6aa3931e111a93.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S5c6aa3931e111a93.fees.pass 96 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 96 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
private noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaaa : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0aabbaaa : SqPack.T5.WideGeo11.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd44939e3050046b.valid
private theorem cents0aabbaaa : SqPack.T5.WideGeo11.Sbd44939e3050046b.fees.pass 96 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
private theorem g0aabbaaa : At table 96 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
private noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaab : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0aabbaab : SqPack.T5.WideGeo11.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5fd63d61598017d.valid
private theorem cents0aabbaab : SqPack.T5.WideGeo11.Sb5fd63d61598017d.fees.pass 96 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
private theorem g0aabbaab : At table 96 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
private theorem g0aabbaa : At table 96 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
private noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
private noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0aabbab : SqPack.T5.WideGeo11.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d0126d6af02ec37.valid
private theorem cents0aabbab : SqPack.T5.WideGeo11.S0d0126d6af02ec37.fees.pass 96 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 96 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 96 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def hg0aabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbba : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0aabbba : SqPack.T5.WideGeo11.Sb954f80066e323fc.fees.valid (1/128) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb954f80066e323fc.valid
private theorem cents0aabbba : SqPack.T5.WideGeo11.Sb954f80066e323fc.fees.pass 96 5 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
private theorem g0aabbba : At table 96 5 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
private noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
private noncomputable def hg0aabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbbba : List (List ℕ) := [[6],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0aabbbba : SqPack.T5.WideGeo11.Sab600b443916288a.fees.valid (1/128) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab600b443916288a.valid
private theorem cents0aabbbba : SqPack.T5.WideGeo11.Sab600b443916288a.fees.pass 96 5 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
private theorem g0aabbbba : At table 96 5 (1/128) (7/512) r0aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
private noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
private noncomputable def hg0aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0aabbbbb : SqPack.T5.WideGeo11.Se060ab711e3d80d3.fees.valid (1/128) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se060ab711e3d80d3.valid
private theorem cents0aabbbbb : SqPack.T5.WideGeo11.Se060ab711e3d80d3.fees.pass 96 5 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
private theorem g0aabbbbb : At table 96 5 (1/128) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
private theorem g0aabbbb : At table 96 5 (1/128) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
private theorem g0aabbb : At table 96 5 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
private theorem g0aabb : At table 96 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 96 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 96 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 96 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S029d8eb0cc47cea1.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S029d8eb0cc47cea1.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S029d8eb0cc47cea1.fees.pass 96 5 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 96 5 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.Se53321ac95bc5619.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53321ac95bc5619.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.Se53321ac95bc5619.fees.pass 96 5 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 96 5 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S8623006d45c890b7.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8623006d45c890b7.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S8623006d45c890b7.fees.pass 96 5 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 96 5 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 96 5 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 96 5 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[2,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfde7f1397411b061.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sfde7f1397411b061.fees.pass 96 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 96 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0,1,0],[11,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[2,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S0f10e5b7da6b9975.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f10e5b7da6b9975.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S0f10e5b7da6b9975.fees.pass 96 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 96 5 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbba : List (List ℕ) := [[4,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0abbbba : SqPack.T5.WideGeo11.S554e8d8a07e72778.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S554e8d8a07e72778.valid
private theorem cents0abbbba : SqPack.T5.WideGeo11.S554e8d8a07e72778.fees.pass 96 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
private theorem g0abbbba : At table 96 5 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
private noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
private noncomputable def hg0abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbba : List (List ℕ) := [[6],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0abbbbba : SqPack.T5.WideGeo11.S1af39a97f9c8647b.fees.valid (7/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1af39a97f9c8647b.valid
private theorem cents0abbbbba : SqPack.T5.WideGeo11.S1af39a97f9c8647b.fees.pass 96 5 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
private theorem g0abbbbba : At table 96 5 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
private noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
private noncomputable def hg0abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0abbbbbb : SqPack.T5.WideGeo11.S1b251c96988afd4a.fees.valid (7/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b251c96988afd4a.valid
private theorem cents0abbbbbb : SqPack.T5.WideGeo11.S1b251c96988afd4a.fees.pass 96 5 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
private theorem g0abbbbbb : At table 96 5 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
private theorem g0abbbbb : At table 96 5 (7/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
private theorem g0abbbb : At table 96 5 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 96 5 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 96 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 96 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 96 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 96 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S366085e6fbae4fd5.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S366085e6fbae4fd5.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S366085e6fbae4fd5.fees.pass 96 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 96 5 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.Se02894f9eef75dfd.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se02894f9eef75dfd.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.Se02894f9eef75dfd.fees.pass 96 5 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 96 5 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S0ffbbb6d5fc7e2e5.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ffbbb6d5fc7e2e5.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S0ffbbb6d5fc7e2e5.fees.pass 96 5 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 96 5 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 96 5 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 96 5 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb5af174ed94850c.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sdb5af174ed94850c.fees.pass 96 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 96 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d991429ec9f71e9.valid
private theorem cents0babba : SqPack.T5.WideGeo11.S9d991429ec9f71e9.fees.pass 96 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 96 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[6],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd84a5e88edafafde.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.Sd84a5e88edafafde.fees.pass 96 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 96 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc749ec8f144e64d6.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Sc749ec8f144e64d6.fees.pass 96 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 96 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 96 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 96 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 96 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 96 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 96 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
private noncomputable def hg0bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbaaaa : SqPack.T5.WideGeo11.S812b70110df5b15d.fees.valid (13/512) (1/32) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S812b70110df5b15d.valid
private theorem cents0bbaaaa : SqPack.T5.WideGeo11.S812b70110df5b15d.fees.pass 96 5 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
private theorem g0bbaaaa : At table 96 5 (13/512) (1/32) r0bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
private noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
private noncomputable def hg0bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom0bbaaab : SqPack.T5.WideGeo11.S1768a4fc3b245d9b.fees.valid (13/512) (1/32) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1768a4fc3b245d9b.valid
private theorem cents0bbaaab : SqPack.T5.WideGeo11.S1768a4fc3b245d9b.fees.pass 96 5 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
private theorem g0bbaaab : At table 96 5 (13/512) (1/32) r0bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
private theorem g0bbaaa : At table 96 5 (13/512) (1/32) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0],[]]
private theorem geom0bbaaba : SqPack.T5.WideGeo11.Sf9404a253497ccd6.fees.valid (13/512) (1/32) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9404a253497ccd6.valid
private theorem cents0bbaaba : SqPack.T5.WideGeo11.Sf9404a253497ccd6.fees.pass 96 5 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 96 5 (13/512) (1/32) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0bbaabb : SqPack.T5.WideGeo11.S218cbc972be53239.fees.valid (13/512) (1/32) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S218cbc972be53239.valid
private theorem cents0bbaabb : SqPack.T5.WideGeo11.S218cbc972be53239.fees.pass 96 5 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 96 5 (13/512) (1/32) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 96 5 (13/512) (1/32) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 96 5 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S90104ab8f00dc53b.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90104ab8f00dc53b.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S90104ab8f00dc53b.fees.pass 96 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 96 5 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 96 5 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc063ab01f9d93770.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sc063ab01f9d93770.fees.pass 96 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 96 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[2,1,1],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S2d293150932aaf51.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d293150932aaf51.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S2d293150932aaf51.fees.pass 96 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 96 5 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[6],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S4b01f1295e03bceb.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b01f1295e03bceb.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S4b01f1295e03bceb.fees.pass 96 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 96 5 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.fees.valid (13/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.fees.pass 96 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 96 5 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 96 5 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 96 5 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 96 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 96 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 96 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 96 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 96 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 (258511/262144)
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 96 5 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 96 5 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
private noncomputable def hg1aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabaa : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[]]
private theorem geom1aabaa : SqPack.T5.WideGeo11.S4b68a80dcc8d8a66.fees.valid (1/128) (7/512) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b68a80dcc8d8a66.valid
private theorem cents1aabaa : SqPack.T5.WideGeo11.S4b68a80dcc8d8a66.fees.pass 96 5 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
private theorem g1aabaa : At table 96 5 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
private noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
private noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
private noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aababa : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[]]
private theorem geom1aababa : SqPack.T5.WideGeo11.S579536ff55512649.fees.valid (1/128) (7/512) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S579536ff55512649.valid
private theorem cents1aababa : SqPack.T5.WideGeo11.S579536ff55512649.fees.pass 96 5 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
private theorem g1aababa : At table 96 5 (1/128) (7/512) r1aababa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
private noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
private noncomputable def hg1aababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aababb : List (List ℕ) := [[2,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1aababb : SqPack.T5.WideGeo11.S6c976559941b7194.fees.valid (1/128) (7/512) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c976559941b7194.valid
private theorem cents1aababb : SqPack.T5.WideGeo11.S6c976559941b7194.fees.pass 96 5 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
private theorem g1aababb : At table 96 5 (1/128) (7/512) r1aababb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
private theorem g1aabab : At table 96 5 (1/128) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
private theorem g1aaba : At table 96 5 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
private noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
private noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
private noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
private noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
private noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
private noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[]]
private theorem geom1aabbaaaaaa : SqPack.T5.WideGeo11.S0b99b87b9e9d67f6.fees.valid (1/128) (7/512) r1aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b99b87b9e9d67f6.valid
private theorem cents1aabbaaaaaa : SqPack.T5.WideGeo11.S0b99b87b9e9d67f6.fees.pass 96 5 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
private theorem g1aabbaaaaaa : At table 96 5 (1/128) (7/512) r1aabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
private noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
private noncomputable def hg1aabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbaaaaab : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1aabbaaaaab : SqPack.T5.WideGeo11.S3309aa4adb375988.fees.valid (1/128) (7/512) r1aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3309aa4adb375988.valid
private theorem cents1aabbaaaaab : SqPack.T5.WideGeo11.S3309aa4adb375988.fees.pass 96 5 (select hg1aabbaaaaab hw) (select vg1aabbaaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaaab : At table 96 5 (1/128) (7/512) r1aabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaab hg1aabbaaaaab vg1aabbaaaaab cents1aabbaaaaab
private theorem g1aabbaaaaa : At table 96 5 (1/128) (7/512) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
private noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
private noncomputable def hg1aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbaaaab : List (List ℕ) := [[2,1,1],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1aabbaaaab : SqPack.T5.WideGeo11.Sa230663d266c826a.fees.valid (1/128) (7/512) r1aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa230663d266c826a.valid
private theorem cents1aabbaaaab : SqPack.T5.WideGeo11.Sa230663d266c826a.fees.pass 96 5 (select hg1aabbaaaab hw) (select vg1aabbaaaab vw) = true := by decide +kernel
private theorem g1aabbaaaab : At table 96 5 (1/128) (7/512) r1aabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaab hg1aabbaaaab vg1aabbaaaab cents1aabbaaaab
private theorem g1aabbaaaa : At table 96 5 (1/128) (7/512) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
private noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
private noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbaaab : List (List ℕ) := [[2,1,1],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1aabbaaab : SqPack.T5.WideGeo11.S22b9660930ea5bad.fees.valid (1/128) (7/512) r1aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22b9660930ea5bad.valid
private theorem cents1aabbaaab : SqPack.T5.WideGeo11.S22b9660930ea5bad.fees.pass 96 5 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
private theorem g1aabbaaab : At table 96 5 (1/128) (7/512) r1aabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
private theorem g1aabbaaa : At table 96 5 (1/128) (7/512) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
private noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
private noncomputable def hg1aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3],[3,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbaab : List (List ℕ) := [[2,1,1],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1aabbaab : SqPack.T5.WideGeo11.S43cbb5b6e706f2ac.fees.valid (1/128) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43cbb5b6e706f2ac.valid
private theorem cents1aabbaab : SqPack.T5.WideGeo11.S43cbb5b6e706f2ac.fees.pass 96 5 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
private theorem g1aabbaab : At table 96 5 (1/128) (7/512) r1aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
private theorem g1aabbaa : At table 96 5 (1/128) (7/512) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
private noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
private noncomputable def hg1aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3],[3,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbab : List (List ℕ) := [[6],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1aabbab : SqPack.T5.WideGeo11.S1df83ca69bd5efdf.fees.valid (1/128) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1df83ca69bd5efdf.valid
private theorem cents1aabbab : SqPack.T5.WideGeo11.S1df83ca69bd5efdf.fees.pass 96 5 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
private theorem g1aabbab : At table 96 5 (1/128) (7/512) r1aabbab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
private theorem g1aabba : At table 96 5 (1/128) (7/512) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
private noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
private noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
private noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
private noncomputable def hg1aabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbbaa : List (List ℕ) := [[4,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1aabbbaa : SqPack.T5.WideGeo11.Se2e1e957e0305c21.fees.valid (1/128) (7/512) r1aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2e1e957e0305c21.valid
private theorem cents1aabbbaa : SqPack.T5.WideGeo11.Se2e1e957e0305c21.fees.pass 96 5 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
private theorem g1aabbbaa : At table 96 5 (1/128) (7/512) r1aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
private noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
private noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
private noncomputable def hg1aabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbbaba : List (List ℕ) := [[6],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1aabbbaba : SqPack.T5.WideGeo11.Sa318ff264b81217c.fees.valid (1/128) (7/512) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa318ff264b81217c.valid
private theorem cents1aabbbaba : SqPack.T5.WideGeo11.Sa318ff264b81217c.fees.pass 96 5 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
private theorem g1aabbbaba : At table 96 5 (1/128) (7/512) r1aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
private noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
private noncomputable def hg1aabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1aabbbabb : SqPack.T5.WideGeo11.S07b5a9d5256ce07f.fees.valid (1/128) (7/512) r1aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07b5a9d5256ce07f.valid
private theorem cents1aabbbabb : SqPack.T5.WideGeo11.S07b5a9d5256ce07f.fees.pass 96 5 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
private theorem g1aabbbabb : At table 96 5 (1/128) (7/512) r1aabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
private theorem g1aabbbab : At table 96 5 (1/128) (7/512) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
private theorem g1aabbba : At table 96 5 (1/128) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
private noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
private noncomputable def hg1aabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1aabbbb : SqPack.T5.WideGeo11.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92dd27f98b301c06.valid
private theorem cents1aabbbb : SqPack.T5.WideGeo11.S92dd27f98b301c06.fees.pass 96 5 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
private theorem g1aabbbb : At table 96 5 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
private theorem g1aabbb : At table 96 5 (1/128) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
private theorem g1aabb : At table 96 5 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 96 5 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 96 5 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 96 5 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 (256925/262144)
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 96 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 96 5 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def hg1abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaa : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[]]
private theorem geom1abbaa : SqPack.T5.WideGeo11.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See7106a8a0aa79d9.valid
private theorem cents1abbaa : SqPack.T5.WideGeo11.See7106a8a0aa79d9.fees.pass 96 5 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
private theorem g1abbaa : At table 96 5 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
private noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaba : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[]]
private theorem geom1abbaba : SqPack.T5.WideGeo11.S223edbff588f22f8.fees.valid (7/512) (5/256) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223edbff588f22f8.valid
private theorem cents1abbaba : SqPack.T5.WideGeo11.S223edbff588f22f8.fees.pass 96 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
private theorem g1abbaba : At table 96 5 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
private noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
private noncomputable def hg1abbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1abbabb : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1abbabb : SqPack.T5.WideGeo11.Se7ead4c10d417d5d.fees.valid (7/512) (5/256) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7ead4c10d417d5d.valid
private theorem cents1abbabb : SqPack.T5.WideGeo11.Se7ead4c10d417d5d.fees.pass 96 5 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
private theorem g1abbabb : At table 96 5 (7/512) (5/256) r1abbabb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
private theorem g1abbab : At table 96 5 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
private theorem g1abba : At table 96 5 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.WideGeo11.Sbbea218baea6cb42.fees.valid (7/512) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbea218baea6cb42.valid
private theorem cents1abbba : SqPack.T5.WideGeo11.Sbbea218baea6cb42.fees.pass 96 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 96 5 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
private noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
private noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbba : List (List ℕ) := [[2,3],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1abbbba : SqPack.T5.WideGeo11.Se04f45b0b65f8d5a.fees.valid (7/512) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se04f45b0b65f8d5a.valid
private theorem cents1abbbba : SqPack.T5.WideGeo11.Se04f45b0b65f8d5a.fees.pass 96 5 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
private theorem g1abbbba : At table 96 5 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
private noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
private noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbbb : List (List ℕ) := [[2],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1abbbbb : SqPack.T5.WideGeo11.S6e0301fbe30e9527.fees.valid (7/512) (5/256) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e0301fbe30e9527.valid
private theorem cents1abbbbb : SqPack.T5.WideGeo11.S6e0301fbe30e9527.fees.pass 96 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
private theorem g1abbbbb : At table 96 5 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
private theorem g1abbbb : At table 96 5 (7/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
private theorem g1abbb : At table 96 5 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 96 5 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 96 5 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 96 5 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 96 5 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 96 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 96 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,0,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.pass 96 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 96 5 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.fees.pass 96 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 96 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[6],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Sca70b65971d94e23.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca70b65971d94e23.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Sca70b65971d94e23.fees.pass 96 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 96 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb27190507fe99066.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.Sb27190507fe99066.fees.pass 96 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 96 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 96 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 96 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 96 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 96 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 96 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 96 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.pass 96 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 96 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3],[3,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[2,1,1],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.pass 96 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 96 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3],[3,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[2,1,1],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.pass 96 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 96 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 96 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg2bba : List (List ℕ) := [[2,3],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.S6ad0898402dcebd7.fees.valid (1/128) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ad0898402dcebd7.valid
private theorem cents2bba : SqPack.T5.WideGeo11.S6ad0898402dcebd7.fees.pass 96 5 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 96 5 (1/128) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[11,0,1,3],[3,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.S8ee219ce252bf271.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ee219ce252bf271.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.S8ee219ce252bf271.fees.pass 96 5 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 96 5 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 96 5 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 96 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 96 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 96 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aaa : Panel := relative .middle .left 0 (259559/262144)
private noncomputable def hg3aaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S3bcf4e13b53d9d7f.fees.valid (1/128) (5/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3bcf4e13b53d9d7f.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S3bcf4e13b53d9d7f.fees.pass 96 5 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 96 5 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private theorem f3aaa : Paid table 21 96 5 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
private noncomputable def r3aab : Panel := relative .middle .left 0 (258511/262144)
private noncomputable def hg3aab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sc965e2ad115ed922.fees.valid (5/512) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc965e2ad115ed922.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sc965e2ad115ed922.fees.pass 96 5 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 96 5 (5/512) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem f3aab : Paid table 21 96 5 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
private theorem f3aa : Paid table 21 96 5 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
private noncomputable def r3aba : Panel := relative .middle .left 0 (257985/262144)
private noncomputable def hg3aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cf3b574ace2c889.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.pass 96 5 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 96 5 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 21 96 5 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abb : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.valid (1/64) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S219e3b5510b07e04.valid
private theorem cents3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.pass 96 5 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 96 5 (1/64) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem f3abb : Paid table 21 96 5 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
private theorem f3ab : Paid table 21 96 5 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 21 96 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 (256393/262144)
private noncomputable def hg3baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.pass 96 5 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 96 5 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 21 96 5 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 (255323/262144)
private noncomputable def hg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf2805f46ad8b757.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.pass 96 5 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 96 5 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 21 96 5 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 21 96 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 (254785/262144)
private noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S3dccdcd982df70d5.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3dccdcd982df70d5.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S3dccdcd982df70d5.fees.pass 96 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 96 5 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 96 5 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0,1,0],[11,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.Sc487b8bf50c51a91.fees.valid (7/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc487b8bf50c51a91.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.Sc487b8bf50c51a91.fees.pass 96 5 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 96 5 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 21 96 5 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 96 5 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 96 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 96 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 (258511/262144)
private noncomputable def hg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 96 5 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 96 5 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 96 5 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 96 5 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 96 5 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 96 5 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 96 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 (255323/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 96 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 96 5 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 96 5 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 96 5 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 96 5 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 96 5 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 96 5 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 96 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 96 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 96 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 96 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6aaa : Panel := relative .right .left 0 (259559/262144)
private noncomputable def hg6aaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S3417bde860ec64df.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3417bde860ec64df.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S3417bde860ec64df.fees.pass 96 5 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 96 5 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private theorem f6aaa : Paid table 21 96 5 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 (258511/262144)
private noncomputable def hg6aab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6aab : SqPack.T5.WideGeo11.S12e7c183a786b318.fees.valid (5/512) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12e7c183a786b318.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S12e7c183a786b318.fees.pass 96 5 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 96 5 (5/512) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem f6aab : Paid table 21 96 5 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 21 96 5 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6aba : Panel := relative .right .left 0 (257985/262144)
private noncomputable def hg6aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S4799b30664b56020.fees.valid (7/512) (1/64) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4799b30664b56020.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S4799b30664b56020.fees.pass 96 5 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 96 5 (7/512) (1/64) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private theorem f6aba : Paid table 21 96 5 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6abb : SqPack.T5.WideGeo11.S1b269e298b645ce5.fees.valid (1/64) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b269e298b645ce5.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S1b269e298b645ce5.fees.pass 96 5 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 96 5 (1/64) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem f6abb : Paid table 21 96 5 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 21 96 5 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 96 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
private noncomputable def hg6baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.fees.valid (5/256) (11/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.fees.pass 96 5 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 96 5 (5/256) (11/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private theorem f6baa : Paid table 21 96 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 (255323/262144)
private noncomputable def hg6bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6bab : SqPack.T5.WideGeo11.Sc950974c2e50e067.fees.valid (11/512) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc950974c2e50e067.valid
private theorem cents6bab : SqPack.T5.WideGeo11.Sc950974c2e50e067.fees.pass 96 5 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 96 5 (11/512) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem f6bab : Paid table 21 96 5 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 21 96 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
private noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.S0019a325946546be.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0019a325946546be.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S0019a325946546be.fees.pass 96 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 96 5 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 96 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,0,0,1,0],[11,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6bbb : SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.fees.valid (7/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.fees.pass 96 5 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 96 5 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem f6bbb : Paid table 21 96 5 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 96 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 96 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 96 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 (258511/262144)
private noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 96 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 96 5 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 96 5 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,1,0],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 96 5 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 96 5 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 96 5 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 96 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 96 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 96 5 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 96 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,1,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 96 5 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 96 5 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 96 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 96 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 96 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,2],[11,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 96 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 96 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 96 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 96 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 96 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 96 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut96N5B1
