import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut98N6B1
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,94,2,1⟩,⟨3,99,1,1⟩,⟨3,104,2,1⟩],[⟨4,83,44,1⟩,⟨4,99,1,1⟩],[⟨5,44,122,1⟩,⟨5,92,1,1⟩,⟨5,97,2,1⟩,⟨5,97,1,1⟩,⟨5,101,2,1⟩,⟨5,102,1,1⟩],[⟨6,35,140,1⟩,⟨6,91,8,1⟩,⟨6,91,3,3⟩,⟨6,91,2,2⟩,⟨6,92,1,169⟩,⟨6,95,4,1⟩,⟨6,96,3,4⟩,⟨6,97,2,3⟩,⟨6,101,8,2⟩,⟨6,101,3,1⟩,⟨6,101,2,4⟩,⟨6,102,1,2⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,91,9,1⟩,⟨7,91,8,15⟩,⟨7,91,2,27⟩,⟨7,94,5,603⟩,⟨7,94,2,98813⟩,⟨7,95,1,13618⟩,⟨7,97,2,498100⟩,⟨7,98,1,4360040⟩,⟨7,101,8,11⟩,⟨7,101,2,228846⟩,⟨7,101,1,4088439⟩,⟨7,104,2,96747⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,92,6,4846874⟩,⟨8,92,5,230249⟩,⟨8,92,1,250069⟩,⟨8,94,3,509021⟩,⟨8,95,2,72221⟩,⟨8,96,1,29880⟩,⟨8,99,12,275⟩,⟨8,99,2,1769026⟩,⟨8,99,1,517186⟩,⟨8,102,6,5096399⟩,⟨8,103,4,6386⟩,⟨8,104,2,146648⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩,⟨9,94,2,1276165⟩,⟨9,95,1,210632⟩,⟨9,101,8,96369⟩,⟨9,102,6,5959852⟩,⟨9,103,4,1817738⟩,⟨9,104,2,1911041⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩,⟨10,103,4,1712588⟩,⟨10,104,2,1817604⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩,⟨11,104,2,589290⟩],[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,4,1,9⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩],[⟨95,2,206,1⟩,⟨95,4,1,157⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,5,1,489217⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,7,1,260243⟩,⟨101,9,1,20461040⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,5,1,258146⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,6,4,340557⟩,⟨103,7,3,1665040⟩,⟨103,8,2,1776013⟩,⟨103,9,1,27703192⟩,⟨103,11,1,417082⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,6,6,269⟩,⟨104,6,5,899564⟩,⟨104,7,4,235892⟩,⟨104,7,3,1125283⟩,⟨104,8,2,1475374⟩,⟨104,9,1,21198898⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 98 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 6 98 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[7],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 98 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 98 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[],[]]
private noncomputable def vg0baa : List (List ℕ) := [[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Se010e5ab8f430129.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se010e5ab8f430129.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Se010e5ab8f430129.fees.pass 98 6 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 98 6 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,2,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[],[]]
private noncomputable def vg0bab : List (List ℕ) := [[3,1,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.pass 98 6 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 98 6 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 98 6 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 98 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 98 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 98 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 98 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 98 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 98 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 98 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
private noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[9,0,1,0],[9,0,1,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6],[]]
private noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S2e9039f974610921.fees.valid (1/128) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e9039f974610921.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S2e9039f974610921.fees.pass 98 6 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 98 6 (1/128) (1/32) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[10,2],[9,2,3,1],[3,0,0,0,0,0,2,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[],[]]
private noncomputable def vg1baba : List (List ℕ) := [[3,1,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S08ba7a029a546d42.fees.valid (1/128) (1/32) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S08ba7a029a546d42.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S08ba7a029a546d42.fees.pass 98 6 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 98 6 (1/128) (1/32) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6],[]]
private noncomputable def vg1babb : List (List ℕ) := [[3],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.S431d9d6b88fa0d6d.fees.valid (1/128) (1/32) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431d9d6b88fa0d6d.valid
private theorem cents1babb : SqPack.T5.MidGeo11.S431d9d6b88fa0d6d.fees.pass 98 6 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 98 6 (1/128) (1/32) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 98 6 (1/128) (1/32) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 98 6 (1/128) (1/32) r1ba := cutY (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,2,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[6],[]]
private noncomputable def vg1bb : List (List ℕ) := [[3],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.pass 98 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 98 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 98 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 98 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 98 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 98 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 98 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[10,2],[9,2,3,1],[3,0,0,0,0,0,2,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[],[]]
private noncomputable def vg2baa : List (List ℕ) := [[3,2,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 98 6 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 98 6 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[10,2],[9,2,3,1],[3,0,0,0,0,0,2,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[],[]]
private noncomputable def vg2bab : List (List ℕ) := [[3],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 98 6 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 98 6 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 98 6 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[10,2],[9,2,3,1],[3,0,0,0,0,0,2,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,1],[5,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 98 6 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 98 6 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 98 6 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 98 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 98 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[7,1,0,1,0],[9,0,1,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 98 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 98 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 98 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[9,0,1,0],[9,0,1,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 98 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 98 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 98 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[6],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 98 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 98 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 98 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[7,1,0,1,0],[9,0,1,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 98 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 98 6 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 98 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[9,0,1,0],[9,0,1,3,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 98 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 98 6 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 98 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[9,0,2],[9,0,1,3,1],[3,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[6],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 98 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 98 6 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 98 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 98 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 98 6 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 98 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut98N6B1

namespace SqPack.T5.Cell21.Cut31N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩],[⟨11,24,2,680⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩],[⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩],[⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩],[⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩],[⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,24,6,1⟩,⟨15,25,5,2⟩,⟨15,26,1,1728⟩,⟨15,28,2,1995558⟩,⟨15,28,1,18193587⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩],[⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,25,5,3⟩,⟨16,26,4,92⟩,⟨16,27,3,24⟩,⟨16,27,1,39771514⟩,⟨16,29,1,1523509⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩],[⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩,⟨17,23,5,4⟩,⟨17,23,4,3⟩,⟨17,25,2,2274976⟩,⟨17,26,1,17931857⟩,⟨17,29,1,4⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,23,3,2136211⟩,⟨18,24,2,32020308⟩,⟨18,25,1,10379200⟩,⟨18,27,3,579349⟩,⟨18,28,2,1491235⟩,⟨18,28,1,1046545⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,21,5,1888220⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,27,3,2610919⟩,⟨19,28,2,4817375⟩,⟨19,28,1,843880⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩,⟨26,15,3,2⟩,⟨26,16,2,46⟩,⟨26,17,1,7897816⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩,⟨27,15,2,1⟩,⟨27,16,1,8627384⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩,⟨28,15,3,1201436⟩,⟨28,15,1,14404928⟩,⟨28,17,1,2845572⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,18,1,4996992⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩,⟨30,16,1,1474239⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩,⟨34,21,3,322528⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩,⟨35,21,8,742⟩,⟨35,21,3,2254⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 31 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 31 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[2,3],[3,0],[2,1],[5],[5,0,4],[5,0,4],[5,0,6,0,0],[7,0,0,1,2,0,0],[7,0,0,0,1,0,0,0],[1,0,0,0,0,0,7,0,0,1,0,0,0,1],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[11,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9adc8523be2a2ff8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.pass 31 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 31 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[2],[3,0],[2,1],[5],[5,0,4],[5,0,4],[5,0,6,0,0],[7,0,0,1,2,0,0],[7,0,0,2,0,0,0],[1,0,0,0,0,0,7,0,0,1,0,0,0,1],[]]
private noncomputable def vg0aab : List (List ℕ) := [[12],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[12,1],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S8aa129865a795887.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aa129865a795887.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S8aa129865a795887.fees.pass 31 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 31 15 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 31 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[2],[3,0],[2,1],[5],[5,0,4],[5,0,4],[5,0,6,0,0],[7,0,0,1,2,0,0],[7,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.pass 31 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 31 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[2],[3,0],[2,1],[5],[5,0,4],[5,0,4],[5,0,6,0,0,0],[7,0,2,2,0,0],[7,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
private noncomputable def vg0abb : List (List ℕ) := [[12],[9,1,2],[9,0,0,0],[8,0,0,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,1],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 31 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 31 15 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 31 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 31 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 31 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3],[3,0],[2,0,0,3],[5],[5,0,4,3],[5,0,4],[5,0,5,0,0,0],[4,1,0,0,0,1,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[11,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 31 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 31 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[2,3],[3,0],[2,1,3],[5],[5,0,4,3],[5,0,4],[5,0,6,0,0],[7,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,7,0,0,1,0,0,0,1],[]]
private noncomputable def vg0bab : List (List ℕ) := [[12],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[12,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dc44751391e9a59.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.pass 31 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 31 15 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 31 15 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[2,3],[3,0],[2,1,3],[5],[5,0,4,3],[5,0,4],[5,0,6,0,0],[5,1,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[]]
private noncomputable def vg0bba : List (List ℕ) := [[11,0],[4,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 31 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 31 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,2],[2],[3,0],[2,1,3],[5],[5,0,4],[5,0,4],[5,0,6,0,0,0],[7,0,0,1,2,0,0],[7,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,1],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[12],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,4],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[12,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 31 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 31 15 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 31 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 31 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 31 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 31 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2],[3,0],[2,1],[5],[5,0,4],[5,0,4],[5,0,6,0,0],[7,0,2,2,0,0],[7,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[12],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10],[6,4],[12,0,0,0],[9,5,1],[13,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 31 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 31 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 31 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2],[3,0],[2,1],[5],[5,0,4],[5,5],[5,0,6,0,0],[7,0,5,0,0],[7,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[12],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[10],[6,4],[12,0,0,0],[9,5,1],[13,0,0,0],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 31 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 31 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 31 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0],[2,3],[3,0],[2,0,0,3],[5],[5,0,4,3],[5,0,4],[5,0,5,0,0,0,0],[7,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 31 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 31 15 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 31 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,3],[3,0],[2,1,3],[5],[5,0,4,3],[5,0,4],[5,0,6,0,0,0],[7,0,0,1,2,0,0],[7,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,1],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,1,4,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 31 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 31 15 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 31 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,3],[3,0],[2,0,0,3],[5],[5,0,4,3],[5,0,4],[5,0,6,0,0,0],[7,0,0,1,2,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[2,1,4,1,2],[4,4,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 31 15 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 31 15 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 31 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 31 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 31 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[3,0],[2,1,3],[5],[5,0,4],[5,5],[5,0,6,0,0,0],[7,0,5,0,0],[7,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,0,0,0,1],[10],[11],[13,0,0],[9,5,1],[13,0,0,0],[11,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 31 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 31 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 31 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[3,0],[2,1,3],[5],[5,0,4],[5,5],[6,6,0,0,0],[8,5,0,0],[7,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,1,2],[9,0,0,0],[8,1,0,1,0],[2,7,0,0,0,0,0,0,1],[10],[11],[13,0,0],[9,5,1],[13,0,0,0],[11,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 31 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 31 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 31 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2],[3,0],[2,1,3],[5],[5,0,4],[5,0,4],[6,6,0,0,0],[7,0,2,2,0,0],[7,0,0,2,0,0,0],[1,0,0,0,9,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,0,0],[10],[6,4],[2,10,0,0],[3,5,5,1],[14,0,0],[11,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.pass 31 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 31 15 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[6,0,0],[2],[3,0],[2,1,3],[5],[5,0,4],[5,0,4],[6,6,0,0,0],[7,0,0,1,2,0,0],[7,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[11,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.MidGeo11.S969161fc51235c39.fees.pass 31 15 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 31 15 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 31 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 31 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2],[3,0],[2,1,3],[5],[5,0,4],[5,0,4],[6,6,0,0,0],[7,0,5,0,0],[7,0,0,2,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[10],[6,4],[12,0,0,0],[9,5,1],[13,0,0,0],[11,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 31 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 31 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 31 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[3,0],[2,1,3],[5],[5,0,4],[5,5],[6,6,0,0,0],[7,0,5,0,0],[7,0,0,2,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[10],[11],[12,0,0,0],[9,5,1],[13,0,0,0],[11,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 31 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 31 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 31 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 31 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 31 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 31 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut31N15B1

namespace SqPack.T5.Cell21.Cut82N6B1
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,79,1,1⟩,⟨3,84,2,1⟩],[⟨4,73,8,1⟩,⟨4,83,44,1⟩],[⟨5,44,122,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩,⟨5,82,1,1⟩,⟨5,87,2,1⟩,⟨5,87,1,3⟩],[⟨6,35,140,1⟩,⟨6,71,9,1⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩,⟨6,81,8,1⟩,⟨6,81,3,2⟩,⟨6,81,2,3⟩,⟨6,82,1,1⟩,⟨6,85,4,1⟩,⟨6,86,3,5⟩,⟨6,87,1,8⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩,⟨7,78,1,4764673⟩,⟨7,81,9,1⟩,⟨7,81,8,821⟩,⟨7,81,2,20512⟩,⟨7,81,1,2798895⟩,⟨7,84,5,284⟩,⟨7,84,2,125119⟩,⟨7,84,1,9492⟩,⟨7,87,2,701377⟩,⟨7,88,1,4853667⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,79,2,1087545⟩,⟨8,79,1,929363⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,82,9,6⟩,⟨8,82,6,5054263⟩,⟨8,82,1,61685⟩,⟨8,84,4,21826⟩,⟨8,84,3,1278297⟩,⟨8,85,2,112467⟩,⟨8,85,1,189645⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩,⟨9,83,4,666893⟩,⟨9,83,3,1459474⟩,⟨9,84,2,657096⟩,⟨9,85,1,243411⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,84,1,214607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,72,9,1445⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,84,1,76559⟩,⟨11,87,1,181564⟩],[⟨12,42,126,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,5,1,147519⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,7,3,562420⟩,⟨81,7,1,1989931⟩,⟨81,9,1,21024562⟩,⟨81,12,3,33⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,5,6,289878⟩,⟨82,6,5,266548⟩,⟨82,7,4,748942⟩,⟨82,7,3,357128⟩,⟨82,8,2,746246⟩,⟨82,9,1,18092231⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,6,6,884370⟩,⟨83,6,4,371842⟩,⟨83,7,3,1508370⟩,⟨83,8,2,2059400⟩,⟨83,9,1,27127820⟩,⟨83,11,1,440262⟩],[⟨84,3,204,1⟩,⟨84,4,8,1⟩,⟨84,4,1,16⟩,⟨84,6,6,113038⟩,⟨84,6,5,490410⟩,⟨84,7,4,385810⟩,⟨84,7,3,1002620⟩,⟨84,8,2,1329749⟩,⟨84,9,1,20513365⟩],[⟨85,2,206,1⟩,⟨85,6,6,9⟩,⟨85,6,5,918919⟩,⟨85,6,4,236103⟩,⟨85,7,3,1500746⟩,⟨85,8,2,1651053⟩,⟨85,9,1,23945094⟩],[⟨86,3,204,1⟩,⟨86,4,1,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,5,1,427952⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 82 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 6 82 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,2,0,3,2],[3,0,0,0,0,2,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[7],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 82 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 82 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[6,0,3,1],[8,0,1,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75a25a03ec913e5b.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.pass 82 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 82 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,0,1,0,3,2],[3,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 82 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 82 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 82 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 82 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 82 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,0,1,0,3,2],[3,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,0,0],[2,1,0,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 82 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 82 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,0,1,0,3,2],[3,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S877e1ee0832a41a1.fees.valid (1/128) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S877e1ee0832a41a1.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S877e1ee0832a41a1.fees.pass 82 6 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 82 6 (1/128) (1/32) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,2,0,3,2],[3,0,0,0,0,2,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg1baba : List (List ℕ) := [[3,4],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.valid (1/128) (1/32) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5f49e06d1db56db.valid
private theorem cents1baba : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.pass 82 6 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 82 6 (1/128) (1/32) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,0,1,0,3,2],[3,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg1babb : List (List ℕ) := [[3],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.S431d9d6b88fa0d6d.fees.valid (1/128) (1/32) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431d9d6b88fa0d6d.valid
private theorem cents1babb : SqPack.T5.MidGeo11.S431d9d6b88fa0d6d.fees.pass 82 6 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 82 6 (1/128) (1/32) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 82 6 (1/128) (1/32) r1bab := cutY (region := r1bab) g1baba g1babb
private theorem g1ba : At table 82 6 (1/128) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,2,0,3,2],[3,0,0,0,0,2,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.pass 82 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 82 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 82 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 82 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 82 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,0,1,0,3,2],[3,0,0,0,0,2,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 82 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 82 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,2,4,2],[3,0,0,0,0,2,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg2baa : List (List ℕ) := [[3,3,0],[2,2,1,1],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 82 6 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 82 6 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,2,4,2],[3,0,0,0,0,2,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg2bab : List (List ℕ) := [[],[2,2,1,1],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 82 6 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 82 6 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 82 6 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,2,4,2],[3,0,0,0,0,2,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[2,2,1,1],[5,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 82 6 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 82 6 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 82 6 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 82 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 82 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[6,0,3,1,1],[8,2,0,3,2],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 82 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 82 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 82 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[6,0,3,3],[8,0,1,0,3,2],[3,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 82 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 82 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 82 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[6,0,3],[8,2,0,3,2],[3,0,0,0,0,2,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 82 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 82 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 82 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[6,0,3,1,1],[8,2,0,3,2,0],[3,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 82 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 82 6 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 82 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[6,0,3,3],[8,2,0,3,2],[3,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 82 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 82 6 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 82 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[6,0,3,3],[11,0,3,2],[3,0,0,0,0,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[13],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 82 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 82 6 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 82 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 82 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 82 6 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 82 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut82N6B1
