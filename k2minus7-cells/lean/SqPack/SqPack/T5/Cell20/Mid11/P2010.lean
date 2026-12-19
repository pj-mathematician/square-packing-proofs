import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N7B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨3,44,7,1⟩,⟨3,48,2,1⟩,⟨3,53,8,1⟩,⟨3,55,1,2⟩],[⟨4,43,114,1⟩,⟨4,45,6,1⟩,⟨4,48,2,3⟩,⟨4,49,1,2⟩,⟨4,55,2,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩],[⟨5,35,130,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,57,1,32334⟩,⟨5,61,78,1⟩],[⟨6,31,138,1⟩,⟨6,41,9,1⟩,⟨6,45,5,3⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,56,1,274⟩,⟨6,58,1,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,41,9,3⟩,⟨7,43,7,4⟩,⟨7,44,6,64⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩,⟨7,53,6,4⟩,⟨7,53,2,9957⟩,⟨7,54,1,1197131⟩,⟨7,56,3,13⟩,⟨7,56,1,1305054⟩,⟨7,58,1,3513755⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,42,8,46⟩,⟨8,49,1,3087021⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩,⟨8,54,3,324670⟩,⟨8,55,2,1734116⟩,⟨8,56,1,2847976⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,41,9,3377091⟩,⟨9,42,8,1649672⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,41,9,2089781⟩,⟨10,42,8,566710⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,44,7,100295⟩,⟨11,44,6,26388⟩,⟨11,49,1,2954⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,44,6,1⟩,⟨12,49,1,1238501⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,44,8,1⟩,⟨13,45,7,4⟩,⟨13,49,2,249218⟩,⟨13,49,1,8015423⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,3,7,5649408⟩,⟨50,4,6,8383853⟩,⟨50,5,5,9708099⟩,⟨50,6,4,21312092⟩,⟨50,7,3,22652582⟩,⟨50,8,2,16302533⟩,⟨50,9,1,94364234⟩,⟨50,11,178,25530⟩,⟨50,11,9,4027060⟩,⟨50,12,8,8481883⟩,⟨50,13,7,11057867⟩,⟨50,13,3,9046165⟩,⟨50,13,2,1258260⟩],[⟨51,4,192,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,461094⟩,⟨51,7,3,167697⟩,⟨51,7,1,2847909⟩,⟨51,9,1,20161093⟩,⟨51,12,8,3⟩,⟨51,13,7,2⟩,⟨51,13,3,7096⟩,⟨51,13,2,503838⟩,⟨51,13,1,29944⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩,⟨52,13,8,1⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,4,1,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 55 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 7 55 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,1,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,1,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.pass 55 7 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 55 7 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,1,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec599678cc1e30b8.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.pass 55 7 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 55 7 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef069653246e8334.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.pass 55 7 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 55 7 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 55 7 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 55 7 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[8,4,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60b3c07c169195a4.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.pass 55 7 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 55 7 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,5,1,0,0],[9],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[0,0,6,1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.MidGeo11.S67e59e2fd37024b8.fees.valid (1/128) (1/32) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67e59e2fd37024b8.valid
private theorem cents0baaba : SqPack.T5.MidGeo11.S67e59e2fd37024b8.fees.pass 55 7 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 55 7 (1/128) (1/32) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[9],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.MidGeo11.S49b14623a49b14be.fees.valid (1/128) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b14623a49b14be.valid
private theorem cents0baabb : SqPack.T5.MidGeo11.S49b14623a49b14be.fees.pass 55 7 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 55 7 (1/128) (1/32) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 55 7 (1/128) (1/32) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 55 7 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,8],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.pass 55 7 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 55 7 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 55 7 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg0bb : List (List ℕ) := [[10],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 55 7 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 55 7 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 55 7 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 55 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 55 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[9],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.pass 55 7 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 55 7 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0],[9],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.S6ce575a526bc9136.fees.valid (1/128) (1/32) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ce575a526bc9136.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.S6ce575a526bc9136.fees.pass 55 7 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 55 7 (1/128) (1/32) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.pass 55 7 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 55 7 (1/128) (1/32) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 55 7 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.S78ccadbf482fa288.fees.valid (1/128) (1/32) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78ccadbf482fa288.valid
private theorem cents1abba : SqPack.T5.MidGeo11.S78ccadbf482fa288.fees.pass 55 7 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 55 7 (1/128) (1/32) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.MidGeo11.S21464d593b1c9c85.fees.valid (1/128) (1/32) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21464d593b1c9c85.valid
private theorem cents1abbba : SqPack.T5.MidGeo11.S21464d593b1c9c85.fees.pass 55 7 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 55 7 (1/128) (1/32) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
private noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
private noncomputable def hg1abbbbaa : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[9],[]]
private noncomputable def vg1abbbbaa : List (List ℕ) := [[1,3,0,1,1,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
private theorem geom1abbbbaa : SqPack.T5.MidGeo11.S8e1157258c5ff419.fees.valid (1/128) (1/32) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e1157258c5ff419.valid
private theorem cents1abbbbaa : SqPack.T5.MidGeo11.S8e1157258c5ff419.fees.pass 55 7 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
private theorem g1abbbbaa : At table 55 7 (1/128) (1/32) r1abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
private noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
private noncomputable def hg1abbbbab : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[9],[]]
private noncomputable def vg1abbbbab : List (List ℕ) := [[1,8,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbab : SqPack.T5.MidGeo11.S016c367f639498d6.fees.valid (1/128) (1/32) r1abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S016c367f639498d6.valid
private theorem cents1abbbbab : SqPack.T5.MidGeo11.S016c367f639498d6.fees.pass 55 7 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
private theorem g1abbbbab : At table 55 7 (1/128) (1/32) r1abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
private theorem g1abbbba : At table 55 7 (1/128) (1/32) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
private noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
private noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[8,4,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1abbbbb : List (List ℕ) := [[1,8,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbb : SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.fees.valid (1/128) (1/32) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.valid
private theorem cents1abbbbb : SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.fees.pass 55 7 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
private theorem g1abbbbb : At table 55 7 (1/128) (1/32) r1abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
private theorem g1abbbb : At table 55 7 (1/128) (1/32) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
private theorem g1abbb : At table 55 7 (1/128) (1/32) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 55 7 (1/128) (1/32) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 55 7 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 55 7 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,1,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1baaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,1],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaa : SqPack.T5.MidGeo11.S742e8270880b3c99.fees.valid (1/128) (1/32) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S742e8270880b3c99.valid
private theorem cents1baaaaa : SqPack.T5.MidGeo11.S742e8270880b3c99.fees.pass 55 7 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
private theorem g1baaaaa : At table 55 7 (1/128) (1/32) r1baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
private noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
private noncomputable def hg1baaaaba : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[9],[]]
private noncomputable def vg1baaaaba : List (List ℕ) := [[1,6,1,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaba : SqPack.T5.MidGeo11.S8cd1c02de2a214e1.fees.valid (1/128) (1/32) r1baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cd1c02de2a214e1.valid
private theorem cents1baaaaba : SqPack.T5.MidGeo11.S8cd1c02de2a214e1.fees.pass 55 7 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
private theorem g1baaaaba : At table 55 7 (1/128) (1/32) r1baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
private noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
private noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1baaaabb : List (List ℕ) := [[1,8,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1baaaabb : SqPack.T5.MidGeo11.Scbff8a09c3c736e6.fees.valid (1/128) (1/32) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbff8a09c3c736e6.valid
private theorem cents1baaaabb : SqPack.T5.MidGeo11.Scbff8a09c3c736e6.fees.pass 55 7 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
private theorem g1baaaabb : At table 55 7 (1/128) (1/32) r1baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
private theorem g1baaaab : At table 55 7 (1/128) (1/32) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
private theorem g1baaaa : At table 55 7 (1/128) (1/32) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,8],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.MidGeo11.S2e3a00d5bb394d70.fees.valid (1/128) (1/32) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e3a00d5bb394d70.valid
private theorem cents1baaab : SqPack.T5.MidGeo11.S2e3a00d5bb394d70.fees.pass 55 7 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 55 7 (1/128) (1/32) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 55 7 (1/128) (1/32) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[9],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,8],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.valid (1/128) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5f49e06d1db56db.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.pass 55 7 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 55 7 (1/128) (1/32) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 55 7 (1/128) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg1bab : List (List ℕ) := [[10],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f48343229f1292e.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.pass 55 7 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 55 7 (1/128) (1/32) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 55 7 (1/128) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[9],[]]
private noncomputable def vg1bb : List (List ℕ) := [[1,8],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S6c541bcb7f452ba2.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c541bcb7f452ba2.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S6c541bcb7f452ba2.fees.pass 55 7 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 55 7 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 55 7 (1/128) (1/32) r1b := cutY (region := r1b) g1ba g1bb
private theorem g1 : At table 55 7 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 55 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11],[9],[]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,1,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.pass 55 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 55 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,3],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S90d1124ebd9475d3.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S90d1124ebd9475d3.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S90d1124ebd9475d3.fees.pass 55 7 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 55 7 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[13]]
private noncomputable def vg2abba : List (List ℕ) := [[1,2,1,0,0,1,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S3fad193f2efb1380.fees.valid (1/128) (1/32) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fad193f2efb1380.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S3fad193f2efb1380.fees.pass 55 7 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 55 7 (1/128) (1/32) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[9],[]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,8,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,3],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sc4a89e1880169424.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a89e1880169424.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sc4a89e1880169424.fees.pass 55 7 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 55 7 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 55 7 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 55 7 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 55 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[8,4,0],[8,3,0,0],[3,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg2b : List (List ℕ) := [[10],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.pass 55 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 55 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 55 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 55 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 55 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 55 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 55 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 55 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 55 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 55 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[14],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[9],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,1,0],[5,0,1],[3,1,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[5,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 55 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 55 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 55 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 55 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 55 7 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 55 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[8,5],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[9],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 55 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 55 7 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 55 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[14],[8,3,0,0],[3,2,0,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[9],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,1,0],[5,0,1],[3,1,0],[3,0,0,0],[4,0,1,0],[4,1,0,0],[5,0,0,0],[5,0,0,2,0],[5,0,2],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 55 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 55 7 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 55 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 55 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 55 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut55N7B1

namespace SqPack.T5.Cell20.Cut58N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,57,1,3346⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,56,2,2120656⟩,⟨13,57,1,846463⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,8⟩,⟨14,54,4,71⟩,⟨14,54,2,60859⟩,⟨14,55,1,3251362⟩,⟨14,57,1,1860217⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,31,29,2⟩,⟨15,51,9,2⟩,⟨15,51,8,262⟩,⟨15,51,5,16233⟩,⟨15,51,2,3649119⟩,⟨15,54,2,80731⟩,⟨15,54,1,7310150⟩,⟨15,57,2,8484489⟩,⟨15,58,1,3643068⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,41,19,1⟩,⟨16,51,8,10⟩,⟨16,52,7,87⟩,⟨16,52,3,3365153⟩,⟨16,52,2,3322729⟩,⟨16,53,1,737211⟩,⟨16,56,3,572542⟩,⟨16,57,2,3069638⟩,⟨16,57,1,11096376⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,2⟩,⟨17,51,6,11⟩,⟨17,53,4,4921348⟩,⟨17,53,2,1242790⟩,⟨17,53,1,4466592⟩,⟨17,56,1,16648716⟩,⟨17,58,1,57832⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,41,19,3⟩,⟨18,51,9,658044⟩,⟨18,51,8,2045345⟩,⟨18,51,7,35919⟩,⟨18,51,5,1341343⟩,⟨18,52,4,2125649⟩,⟨18,53,3,202722⟩,⟨18,54,2,10422257⟩,⟨18,55,1,4493757⟩,⟨18,57,1,1054592⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,53,4,1643175⟩,⟨19,53,3,1605939⟩,⟨19,53,2,1064948⟩,⟨19,53,1,1226520⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,59,1,6085593⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,51,9,1568583⟩,⟨20,51,8,2228066⟩,⟨20,52,7,1356913⟩,⟨20,52,6,2383659⟩,⟨20,52,5,814426⟩,⟨20,53,4,2021335⟩,⟨20,54,3,428858⟩,⟨20,54,2,2588927⟩,⟨20,55,1,740950⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,14,8,3795⟩,⟨53,15,7,1659499⟩,⟨53,15,1,2022156⟩,⟨53,17,5,609991⟩,⟨53,17,3,1859563⟩,⟨53,18,2,1212823⟩,⟨53,19,1,9608590⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,14,1,4428442⟩,⟨54,16,64,7304⟩,⟨54,16,34,292834⟩,⟨54,16,5,2058744⟩,⟨54,16,4,104313⟩,⟨54,17,3,3089183⟩,⟨54,18,2,1445285⟩,⟨54,19,1,825756⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩,⟨55,13,174,3⟩,⟨55,13,18,2⟩,⟨55,13,8,1427792⟩,⟨55,13,7,399510⟩,⟨55,14,6,298474⟩,⟨55,14,1,1982489⟩,⟨55,16,4,1693466⟩,⟨55,16,1,7578188⟩,⟨55,18,2,5304276⟩,⟨55,18,1,4355682⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩,⟨56,13,174,10⟩,⟨56,13,57,4⟩,⟨56,13,37,6462⟩,⟨56,13,8,1817533⟩,⟨56,13,3,1443081⟩,⟨56,14,2,769915⟩,⟨56,14,1,2520091⟩,⟨56,17,4,59478⟩,⟨56,17,3,4445086⟩,⟨56,17,1,6155961⟩,⟨56,19,1,3620012⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩,⟨57,13,174,313⟩,⟨57,13,19,1227⟩,⟨57,13,9,1021151⟩,⟨57,13,1,522912⟩,⟨57,15,7,808498⟩,⟨57,15,6,60237⟩,⟨57,15,5,2739550⟩,⟨57,16,4,1529913⟩,⟨57,16,1,3388413⟩,⟨57,18,2,1019891⟩,⟨57,19,1,9562531⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩,⟨58,12,2,154429⟩,⟨58,13,1,896777⟩,⟨58,15,1,4346526⟩,⟨58,17,6,1039477⟩,⟨58,17,5,309646⟩,⟨58,17,3,803319⟩,⟨58,18,2,2259151⟩,⟨58,19,1,7215549⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩,⟨59,16,4,341442⟩,⟨59,17,3,1190340⟩,⟨59,18,2,1047333⟩,⟨59,19,1,6702612⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩,⟨60,17,3,10638140⟩,⟨60,18,2,348485⟩,⟨60,18,1,7658498⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 58 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 58 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5],[3,0,0,0,0,1,0,0,0],[],[],[],[11],[10,0,5],[5,3,0],[6,2],[5,2,1],[3,0,0,0,0,3,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[11],[6,6,1],[7,2,3,0,0],[8,3,4,0],[8,3,3],[11],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7,3],[8,3],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 58 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 58 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 58 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,2,3,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 58 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 58 14 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 58 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 58 14 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 58 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 58 14 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 58 14 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 58 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 58 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,10,0]]
private noncomputable def vg2aa : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 58 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 58 14 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,10,0]]
private noncomputable def vg2aba : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb228b82cf84038.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.pass 58 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 58 14 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,0,3],[7],[5,0,0,0,0],[7,0,0,0,0,3],[7,1,0,0,0,2,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[11,1,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86db91e1c7e3498e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.pass 58 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 58 14 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 58 14 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 58 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0]]
private noncomputable def vg2ba : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 58 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 58 14 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,4,0,0],[6,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0]]
private noncomputable def vg2bba : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8a7d783b0e625d.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.pass 58 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 58 14 0 (1/128) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,4],[7],[6,0,0,0],[7,0,0,0,0],[9,0,0,0,2,0,0,0],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[11,1,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cd14efee9a38cf5.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.pass 58 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 58 14 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 58 14 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 58 14 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 58 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 58 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,7,1],[],[],[9],[11],[10,0,4,0],[5,3,0],[6,2,5],[5,2,1],[3,0,0,0,4,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,6,1],[7,2,3,0,0],[8,3,4,0],[8,3,3],[11],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7],[8,3],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 58 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 58 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 58 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,1,0,0,4,0,0],[6,0,0,0,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,3,0,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 58 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 58 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 58 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,0,0,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 58 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 58 14 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,0,1,0,0,3,0,0,0],[6,0,0,0,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 58 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 58 14 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 58 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 58 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5],[3,0,0,0,0,1,0,1,7,1],[],[],[9],[11],[10,0,4,0],[9,0,5],[6,2,5,0],[5,4,3],[3,0,0,0,4,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,1],[7,2,3,0,0],[8,3,4,0],[8,3,3],[11],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5],[7,3],[8,3],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 58 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 58 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 58 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,2,0,0,3,0,0,0],[6,0,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,2,3,0,1,1],[2,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 58 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 58 14 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 58 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,3],[7],[5,0,0,0,0],[7,0,0,0,0],[9,0,0,0,2,0,0,0],[5,2,0,0,2,0,0,0,0],[6,0,1,5,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,10,0,1,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 58 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 58 14 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,4],[7],[6,0,0,0],[8,0,0,0],[10,0,0,2,0,0,0],[5,2,0,0,3,0,0,0],[6,0,1,5,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 58 14 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 58 14 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 58 14 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 58 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 58 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 58 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut58N14B0
