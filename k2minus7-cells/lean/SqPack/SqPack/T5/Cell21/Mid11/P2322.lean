import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut99N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,94,2,1⟩,⟨3,99,1,1⟩,⟨3,104,2,1⟩],[⟨4,83,44,1⟩,⟨4,99,1,1⟩],[⟨5,44,122,1⟩,⟨5,97,2,1⟩,⟨5,97,1,1⟩,⟨5,101,2,1⟩,⟨5,102,1,1⟩],[⟨6,35,140,1⟩,⟨6,91,8,1⟩,⟨6,91,3,3⟩,⟨6,95,4,1⟩,⟨6,96,3,4⟩,⟨6,97,2,3⟩,⟨6,101,8,2⟩,⟨6,101,3,1⟩,⟨6,101,2,4⟩,⟨6,102,1,2⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,91,9,1⟩,⟨7,91,8,15⟩,⟨7,94,5,603⟩,⟨7,94,2,98813⟩,⟨7,95,1,13618⟩,⟨7,97,2,498100⟩,⟨7,98,1,4360040⟩,⟨7,101,8,11⟩,⟨7,101,2,228846⟩,⟨7,101,1,4088439⟩,⟨7,104,2,96747⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,92,6,4846874⟩,⟨8,92,5,230249⟩,⟨8,94,3,509021⟩,⟨8,95,2,72221⟩,⟨8,96,1,29880⟩,⟨8,99,12,275⟩,⟨8,99,2,1769026⟩,⟨8,99,1,517186⟩,⟨8,102,6,5096399⟩,⟨8,103,4,6386⟩,⟨8,104,2,146648⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩,⟨9,94,2,1276165⟩,⟨9,95,1,210632⟩,⟨9,101,8,96369⟩,⟨9,102,6,5959852⟩,⟨9,103,4,1817738⟩,⟨9,104,2,1911041⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩,⟨10,103,4,1712588⟩,⟨10,104,2,1817604⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩,⟨11,104,2,589290⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,4,1,9⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩],[⟨95,2,206,1⟩,⟨95,4,1,157⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,5,1,489217⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,7,1,260243⟩,⟨101,9,1,20461040⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,5,1,258146⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,6,4,340557⟩,⟨103,7,3,1665040⟩,⟨103,8,2,1776013⟩,⟨103,9,1,27703192⟩,⟨103,11,1,417082⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,6,6,269⟩,⟨104,6,5,899564⟩,⟨104,7,4,235892⟩,⟨104,7,3,1125283⟩,⟨104,8,2,1475374⟩,⟨104,9,1,21198898⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,4,8,1⟩,⟨105,4,1,311⟩,⟨105,6,6,463⟩,⟨105,6,5,860419⟩,⟨105,6,4,336373⟩,⟨105,7,3,1461936⟩,⟨105,8,2,1663215⟩,⟨105,9,1,23931957⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 99 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 99 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,1,0],[9,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.pass 99 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 99 5 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,1,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7434ed94c9172ab.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.pass 99 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 99 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,1,0],[9,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S64022220bb1ce0ea.fees.valid 0 (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64022220bb1ce0ea.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S64022220bb1ce0ea.fees.pass 99 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 99 5 0 (1/128) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a02aae695830210.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.pass 99 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 99 5 0 (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 99 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4efceeb703a64d3e.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.pass 99 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 99 5 0 (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 99 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 99 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 99 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 99 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 99 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 99 5 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,1],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3020fe0febe7156b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.pass 99 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 99 5 0 (1/128) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32c0ba0db3d947d2.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S32c0ba0db3d947d2.fees.pass 99 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 99 5 0 (1/128) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefd6223075554bd0.valid
private theorem cents1babb : SqPack.T5.MidGeo11.Sefd6223075554bd0.fees.pass 99 5 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 99 5 0 (1/128) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 99 5 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
private theorem g1ba : At table 99 5 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,1,0],[9,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaaaa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1bbaaaa : SqPack.T5.MidGeo11.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa307b9bd6daa0fa1.valid
private theorem cents1bbaaaa : SqPack.T5.MidGeo11.Sa307b9bd6daa0fa1.fees.pass 99 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
private theorem g1bbaaaa : At table 99 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
private noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbaaab : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbaaab : SqPack.T5.MidGeo11.S226734c42e1e5381.fees.valid 0 (1/128) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226734c42e1e5381.valid
private theorem cents1bbaaab : SqPack.T5.MidGeo11.S226734c42e1e5381.fees.pass 99 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
private theorem g1bbaaab : At table 99 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
private theorem g1bbaaa : At table 99 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ab3c9a2103097f0.valid
private theorem cents1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.pass 99 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 99 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 99 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[7,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5422e4679fa81aee.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.pass 99 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 99 5 0 (1/128) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbabba : List (List ℕ) := [[8],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.valid 0 (1/128) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03471de9d1486cea.valid
private theorem cents1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.pass 99 5 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
private theorem g1bbabba : At table 99 5 0 (1/128) r1bbabba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4cc2039147b1d439.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.pass 99 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 99 5 0 (1/128) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 99 5 0 (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 99 5 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 99 5 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[8],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa99c18b9779f6934.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.pass 99 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 99 5 0 (1/128) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.pass 99 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 99 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 99 5 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 99 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 99 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 99 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 99 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,1,3,1],[3,0,0,0,0,0,2,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 99 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 99 5 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 99 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 99 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[4],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 99 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 99 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 99 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 99 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 99 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.pass 99 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 99 5 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 99 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71479a4b2e343039.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.pass 99 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 99 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 99 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
private noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.fees.pass 99 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 99 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 99 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
private noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb30a245e4a84d374.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb30a245e4a84d374.fees.pass 99 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 99 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 21 99 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S9c8f5c5218e8d417.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c8f5c5218e8d417.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S9c8f5c5218e8d417.fees.pass 99 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 99 5 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem f3bbbb : Paid table 21 99 5 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 99 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 99 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 99 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 99 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 99 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 99 5 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 99 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 99 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 99 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 99 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
private noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.pass 99 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 99 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 99 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,0,1,0],[9,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.pass 99 5 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 99 5 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 21 99 5 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 21 99 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 99 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 99 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,1,3,1],[3,0,0,0,0,0,2,0,1,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 99 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 99 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 99 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e6fb829712f4935.valid
private theorem cents6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.pass 99 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 99 5 0 (1/4096) r6a := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 99 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.pass 99 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 99 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 99 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
private noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.fees.pass 99 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 99 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 99 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
private noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scddfe545612a4885.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Scddfe545612a4885.fees.pass 99 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 99 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 21 99 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S2b34e559da4925de.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b34e559da4925de.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S2b34e559da4925de.fees.pass 99 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 99 5 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem f6bbbb : Paid table 21 99 5 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 99 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 99 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 99 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 99 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 99 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 99 5 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 99 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 99 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 99 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 99 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 99 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 99 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 99 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[9,0,0,0,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Sa68e9f69af76371a.fees.valid (1/512) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa68e9f69af76371a.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Sa68e9f69af76371a.fees.pass 99 5 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 99 5 (1/512) (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem f7bbb : Paid table 21 99 5 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 99 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 99 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 99 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,2],[9,1,3,1],[3,0,0,0,0,0,2,0,1,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 99 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 99 5 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 99 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 99 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 99 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut99N5B0

namespace SqPack.T5.Cell21.Cut25N70B0
private noncomputable def hw : List (List GridLayer) := [[⟨65,2,206,1⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,18,2,4758120⟩,⟨65,22,9,2668540⟩,⟨65,22,8,468186⟩,⟨65,23,7,1614014⟩,⟨65,24,6,306682⟩,⟨65,24,1,1725370⟩,⟨65,26,4,406440⟩,⟨65,27,3,1388264⟩,⟨65,28,2,1704000⟩,⟨65,28,1,2229778⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,19,1,2587073⟩,⟨66,22,9,207928⟩,⟨66,23,8,930475⟩,⟨66,23,7,3777502⟩,⟨66,23,1,2838961⟩,⟨66,25,5,759234⟩,⟨66,26,4,26869⟩,⟨66,26,1,661784⟩,⟨66,28,2,1856542⟩,⟨66,29,1,1836678⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩,⟨67,23,164,22170⟩,⟨67,23,9,117953⟩,⟨67,24,8,1584034⟩,⟨67,24,7,347676⟩,⟨67,24,6,2526191⟩,⟨67,24,1,1233376⟩,⟨67,26,4,757414⟩,⟨67,27,3,1590405⟩,⟨67,28,2,4073573⟩,⟨67,28,1,1616668⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩,⟨68,22,1,236758⟩,⟨68,25,160,1418278⟩,⟨68,25,8,43118⟩,⟨68,25,7,189252⟩,⟨68,26,6,120694⟩,⟨68,27,5,78854⟩,⟨68,27,3,4350794⟩,⟨68,28,2,536387⟩,⟨68,29,1,6935082⟩,⟨68,31,1,376740⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩,⟨69,22,166,88⟩,⟨69,22,9,206⟩,⟨69,22,8,32471⟩,⟨69,22,3,178343⟩,⟨69,23,2,1069782⟩,⟨69,23,1,650382⟩,⟨69,26,4,503878⟩,⟨69,27,3,1934732⟩,⟨69,28,2,570743⟩,⟨69,29,1,3661655⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,17,3,12846634⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩,⟨70,23,7,8015354⟩,⟨70,24,6,700812⟩,⟨70,24,4,9951675⟩,⟨70,25,3,2484841⟩,⟨70,25,2,12566398⟩,⟨70,26,1,16235019⟩,⟨70,29,1,1722572⟩,⟨70,31,148,610533⟩,⟨70,31,9,9894425⟩],[⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩,⟨71,23,2,285697⟩,⟨71,23,1,1981485⟩,⟨71,26,5,7⟩,⟨71,26,4,946657⟩,⟨71,27,3,998998⟩,⟨71,28,2,32161⟩,⟨71,29,1,6106687⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩,⟨72,23,8,182⟩,⟨72,23,1,226⟩,⟨72,25,6,7659⟩,⟨72,25,1,4402297⟩,⟨72,27,4,260548⟩,⟨72,27,3,4910483⟩,⟨72,28,2,1145273⟩,⟨72,29,1,4462922⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,24,7,924394⟩,⟨73,24,6,258621⟩,⟨73,24,2,1187558⟩,⟨73,24,1,99167⟩,⟨73,27,3,1848155⟩,⟨73,28,2,4217410⟩,⟨73,29,1,132690⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩,⟨74,23,9,218804⟩,⟨74,23,8,989504⟩,⟨74,23,7,2825363⟩,⟨74,23,4,526558⟩,⟨74,23,2,1201718⟩,⟨74,24,1,281106⟩,⟨74,26,1,515734⟩,⟨74,28,2,3697346⟩,⟨74,29,1,215513⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,16,4,893698⟩,⟨75,18,2,4874863⟩,⟨75,22,9,3058541⟩,⟨75,23,8,224953⟩,⟨75,23,7,2140066⟩,⟨75,24,6,1143039⟩,⟨75,24,2,233807⟩,⟨75,24,1,93787⟩,⟨75,27,3,892481⟩,⟨75,28,2,2035032⟩,⟨75,28,1,2254162⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,19,1,2855682⟩,⟨76,23,10,121091⟩,⟨76,23,8,2241337⟩,⟨76,23,7,2727396⟩,⟨76,23,1,2899783⟩,⟨76,25,5,1904338⟩,⟨76,26,4,649594⟩,⟨76,27,3,4064⟩,⟨76,28,2,1229462⟩,⟨76,29,1,2051670⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩],[⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,62,4,56571⟩,⟨22,63,3,137625⟩,⟨22,64,2,951441⟩,⟨22,64,1,979196⟩,⟨22,67,4,4833⟩,⟨22,67,1,1895081⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,63,14,448094⟩,⟨23,63,4,1507687⟩,⟨23,63,3,66428⟩,⟨23,64,2,5899341⟩,⟨23,64,1,363072⟩,⟨23,68,9,55308⟩,⟨23,68,4,629064⟩,⟨23,69,3,351824⟩,⟨23,69,2,6015967⟩,⟨23,69,1,3330654⟩,⟨23,73,4,2398625⟩,⟨23,74,3,574634⟩,⟨23,74,2,4594722⟩,⟨23,74,1,618726⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,51,29,2⟩,⟨24,61,9,683877⟩,⟨24,61,4,1679832⟩,⟨24,66,4,3213457⟩,⟨24,66,3,2039255⟩,⟨24,66,1,5744426⟩,⟨24,68,1,2369970⟩,⟨24,71,9,29649⟩,⟨24,71,4,797431⟩,⟨24,71,3,2877112⟩,⟨24,71,1,2855488⟩,⟨24,73,1,4117910⟩,⟨24,76,4,1954244⟩,⟨24,76,3,4642513⟩,⟨24,76,1,3968006⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,61,9,2⟩,⟨25,61,8,731⟩,⟨25,65,4,9358⟩,⟨25,66,3,3282189⟩,⟨25,67,2,1820003⟩,⟨25,67,1,3747763⟩,⟨25,71,9,1⟩,⟨25,71,8,938⟩,⟨25,71,4,329224⟩,⟨25,72,3,278521⟩,⟨25,72,2,3092535⟩,⟨25,72,1,32186⟩,⟨25,76,3,2014669⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,61,9,4⟩,⟨26,61,8,4447⟩,⟨26,62,7,1355701⟩,⟨26,63,6,330478⟩,⟨26,63,5,354524⟩,⟨26,63,4,1188998⟩,⟨26,63,3,1319890⟩,⟨26,64,2,95598⟩,⟨26,65,1,1522180⟩,⟨26,71,9,3⟩,⟨26,71,8,729171⟩,⟨26,72,7,1020809⟩,⟨26,72,6,683095⟩,⟨26,73,5,176944⟩,⟨26,73,3,263980⟩,⟨26,74,2,784674⟩,⟨26,75,1,183063⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,61,19,2⟩,⟨27,61,9,333691⟩,⟨27,61,8,366393⟩,⟨27,62,7,826671⟩,⟨27,62,6,1259692⟩,⟨27,63,5,2170657⟩,⟨27,63,4,2824851⟩,⟨27,63,2,1075189⟩,⟨27,66,1,21073⟩,⟨27,71,9,28130⟩,⟨27,71,8,205839⟩,⟨27,72,7,783470⟩,⟨27,72,6,620570⟩,⟨27,73,5,3478000⟩,⟨27,73,4,1705575⟩,⟨27,73,2,1539133⟩,⟨27,73,1,2227629⟩,⟨27,76,1,842632⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,61,7,3930⟩,⟨28,62,6,827910⟩,⟨28,62,4,3925091⟩,⟨28,64,2,3809980⟩,⟨28,64,1,1003804⟩,⟨28,67,1,1213853⟩,⟨28,69,72,810⟩,⟨28,69,12,1521⟩,⟨28,69,2,699111⟩,⟨28,69,1,1290855⟩,⟨28,72,9,90713⟩,⟨28,72,4,3544317⟩,⟨28,73,3,391336⟩,⟨28,74,2,3304444⟩,⟨28,74,1,800304⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,38,30,568610⟩,⟨29,59,9,669808⟩,⟨29,62,6,1305707⟩,⟨29,62,5,371793⟩,⟨29,62,4,947885⟩,⟨29,64,2,298488⟩,⟨29,64,1,1562772⟩,⟨29,69,9,1381429⟩,⟨29,69,2,6190528⟩,⟨29,69,1,1899155⟩,⟨29,72,6,1070171⟩,⟨29,72,5,367208⟩,⟨29,72,4,746816⟩,⟨29,72,1,911502⟩,⟨29,74,2,158358⟩,⟨29,74,1,1710300⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,61,9,318297⟩,⟨30,61,8,3071715⟩,⟨30,62,7,388078⟩,⟨30,62,6,1669389⟩,⟨30,62,5,1173888⟩,⟨30,62,4,48403⟩,⟨30,63,3,1119415⟩,⟨30,64,2,1009816⟩,⟨30,64,1,1181942⟩,⟨30,71,68,209368⟩,⟨30,71,9,137909⟩,⟨30,71,8,2354007⟩,⟨30,72,7,642393⟩,⟨30,72,6,548182⟩,⟨30,72,5,748038⟩,⟨30,73,4,1338045⟩,⟨30,73,3,239816⟩,⟨30,74,2,704364⟩,⟨30,75,1,233422⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,62,9,33⟩,⟨31,63,8,43⟩,⟨31,63,6,131075⟩,⟨31,63,5,55617⟩,⟨31,64,4,227746⟩,⟨31,64,3,48494⟩,⟨31,65,2,553734⟩,⟨31,66,1,135567⟩,⟨31,70,1,103754⟩,⟨31,72,9,699⟩,⟨31,72,8,1040⟩,⟨31,72,6,37700⟩,⟨31,73,5,29758⟩,⟨31,73,1,338228⟩,⟨31,75,3,168645⟩,⟨31,75,2,411769⟩,⟨31,75,1,147911⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 70 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 70 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,2,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,0,9,1,3,1],[2,12],[4,0,2,0,4,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[4,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 25 70 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 25 70 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[2,0,0,0,0,0,0,9,1,3,1],[2,0,2,5,0,0,0],[3,0,0,1,0,0,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 25 70 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 25 70 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 25 70 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 25 70 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,1,1],[15],[5,2,0,4,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sab868dfcf99314a8.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab868dfcf99314a8.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sab868dfcf99314a8.fees.pass 25 70 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 70 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,1],[2,0,2,6,0,0],[5,2,0,0,3,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a83f26ead23de8d.valid
private theorem cents1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.pass 25 70 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 25 70 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 25 70 0 (1/128) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 21 25 70 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,4,0,0,0,0,1,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[11,0,1,0,1,0]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0,0,10,1,0,2,1],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 25 70 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 25 70 0 (1/4096) r2a := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 25 70 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[4,0,4,0,0,0,0,1,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[11,0,1,0,1,0]]
private noncomputable def vg2ba : List (List ℕ) := [[2,0,0,0,0,0,10,1,0,2,1],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0864426d540a43c.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.pass 25 70 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 25 70 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 25 70 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[11,0,1,0,1,0]]
private noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,0,0,0,9,1,0,2,1],[2,0,2,5,0,0,0],[5,1,0,0,0,3,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S8a301c960f1fd31d.fees.valid (1/1024) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a301c960f1fd31d.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S8a301c960f1fd31d.fees.pass 25 70 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 25 70 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,4,0,0,0,0,1],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[10,0,0,1,0,1,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,0,10,1,3,1],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Saa61eca21b023c9f.fees.valid (1/1024) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa61eca21b023c9f.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Saa61eca21b023c9f.fees.pass 25 70 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 25 70 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 25 70 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 25 70 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 25 70 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 70 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,1,2,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[5,2,0,4,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,0,1,1,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 25 70 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 25 70 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,10,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[15],[5,2,0,4,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 25 70 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 25 70 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 25 70 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 25 70 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,1,8,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 25 70 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 70 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 25 70 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def hg5aa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,0,8,0,0,0,0],[4,0,0,0,4,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[10,0,0,1,0,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[2,11,0],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.pass 25 70 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 25 70 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,6,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[2,0,2,5,0,0,0],[7,0,0,0,3,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 25 70 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 25 70 0 (1/128) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[4,0,4,0,0,0,0,1,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,1,3,0,0,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,1,0,0],[11,0,1,0,1,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S27e5228680018ec2.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27e5228680018ec2.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S27e5228680018ec2.fees.pass 25 70 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 25 70 0 (1/128) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 25 70 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 25 70 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,4,0,0,0,0,1],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,1,4,0,1,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[10,0,0,1,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,1,0,0,0],[4,0,1,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 25 70 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 25 70 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 25 70 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 25 70 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[8,1],[4,5,0,0,0,0,1,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,12],[5,2,0,4,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 25 70 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 70 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 25 70 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,5,0,0,0,0,1,0,0],[4,2,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 25 70 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 70 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 70 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[4,5,0,0,0,0,1,0,0],[4,2,0,6,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[11]]
private noncomputable def vg8aa : List (List ℕ) := [[],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 25 70 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 70 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,5,0,0,0,0,1,0,0],[7,7,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[11,0,1,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[15],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,1,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 25 70 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 70 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 70 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,5,0,0,0,0,1],[7,7,0,0,0,0,0,0,0,0],[4,0,5,1,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[14,0,0,0,0],[4,0,6,0,1,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[10,0,0,1,0,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[8,0,4,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0],[5,0,0,2,0,0],[4,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[5,3,2,0,1,0,0,0],[4,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 25 70 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 25 70 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 25 70 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 25 70 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 25 70 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 70 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut25N70B0
