import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P129
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N97B0
private noncomputable def hw : List (List GridLayer) := [[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,5,8,11520⟩,⟨92,5,7,76223⟩,⟨92,5,6,291529⟩,⟨92,5,1,215684⟩,⟨92,7,4,941574⟩,⟨92,7,3,759392⟩,⟨92,8,2,291451⟩,⟨92,9,1,17073542⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,6,6,1028730⟩,⟨93,6,4,263131⟩,⟨93,7,3,1517889⟩,⟨93,8,2,1841183⟩,⟨93,9,1,27494893⟩,⟨93,11,1,544013⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,6,6,6⟩,⟨94,6,5,879747⟩,⟨94,7,4,245961⟩,⟨94,7,3,1066779⟩,⟨94,8,2,1479056⟩,⟨94,9,1,20861267⟩],[⟨95,2,196,2⟩,⟨95,4,8,1⟩,⟨95,4,1,12691⟩,⟨95,6,6,18813⟩,⟨95,6,5,891714⟩,⟨95,6,4,259330⟩,⟨95,7,3,1436793⟩,⟨95,8,2,1589006⟩,⟨95,9,1,23476302⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,6,6,6⟩,⟨96,6,5,887877⟩,⟨96,7,4,104312⟩,⟨96,7,3,1325950⟩,⟨96,8,2,1452173⟩,⟨96,9,1,21254351⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,6,8,16970⟩,⟨97,6,7,92644⟩,⟨97,6,6,846376⟩,⟨97,6,4,140042⟩,⟨97,7,3,1667562⟩,⟨97,8,2,1834498⟩,⟨97,9,1,27341727⟩,⟨97,11,1,250043⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,5,8,103213⟩,⟨98,5,7,106802⟩,⟨98,5,1,610545⟩,⟨98,7,5,101500⟩,⟨98,7,4,840731⟩,⟨98,7,3,862208⟩,⟨98,8,2,810576⟩,⟨98,9,1,15999010⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,6,9,1489⟩,⟨99,6,5,694103⟩,⟨99,6,4,376834⟩,⟨99,7,3,924714⟩,⟨99,8,2,176455⟩,⟨99,9,1,20841667⟩,⟨99,12,3,246⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,3,7,4976632⟩,⟨100,4,6,10496333⟩,⟨100,5,5,9083577⟩,⟨100,6,4,20817403⟩,⟨100,7,3,23530317⟩,⟨100,8,2,14177360⟩,⟨100,9,1,96397748⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,6,9,1489⟩,⟨101,6,5,694103⟩,⟨101,6,4,376834⟩,⟨101,7,3,924714⟩,⟨101,8,2,176455⟩,⟨101,9,1,20841667⟩,⟨101,12,3,246⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,5,8,103213⟩,⟨102,5,7,106802⟩,⟨102,5,1,610545⟩,⟨102,7,5,101500⟩,⟨102,7,4,840731⟩,⟨102,7,3,862208⟩,⟨102,8,2,810576⟩,⟨102,9,1,15999010⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,6,16,13104⟩,⟨103,6,8,16970⟩,⟨103,6,7,92644⟩,⟨103,6,6,846376⟩,⟨103,6,4,140042⟩,⟨103,7,3,1667562⟩,⟨103,8,2,1834498⟩,⟨103,9,1,27341727⟩,⟨103,11,1,250043⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,83,9,1⟩,⟨3,93,4,1⟩,⟨3,94,2,1⟩,⟨3,99,2,1⟩,⟨3,103,4,1⟩],[⟨4,43,114,1⟩,⟨4,93,3,1⟩,⟨4,99,2,2342⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,91,2,1⟩,⟨5,92,1,1⟩,⟨5,97,2,1⟩,⟨5,97,1,2⟩,⟨5,101,2,1⟩,⟨5,102,1,2⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,91,8,1⟩,⟨6,91,3,4⟩,⟨6,91,2,5⟩,⟨6,92,1,3⟩,⟨6,95,4,2⟩,⟨6,96,3,2⟩,⟨6,97,2,7⟩,⟨6,97,1,16959⟩,⟨6,101,8,1⟩,⟨6,101,4,2⟩,⟨6,101,3,2⟩,⟨6,101,2,7⟩,⟨6,102,1,16959⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,81,38,1⟩,⟨7,91,8,15⟩,⟨7,91,5,4⟩,⟨7,91,2,64212⟩,⟨7,91,1,4165495⟩,⟨7,94,2,163753⟩,⟨7,95,1,61400⟩,⟨7,97,2,624391⟩,⟨7,98,1,4242690⟩,⟨7,101,8,15⟩,⟨7,101,2,624391⟩,⟨7,101,1,4242690⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,72,56,1⟩,⟨8,82,36,1⟩,⟨8,82,16,6⟩,⟨8,89,9,11178⟩,⟨8,92,6,4680399⟩,⟨8,92,5,491250⟩,⟨8,92,4,74359⟩,⟨8,92,2,8340⟩,⟨8,92,1,79061⟩,⟨8,95,1,95274⟩,⟨8,99,2,2048666⟩,⟨8,102,16,6⟩,⟨8,102,9,11178⟩,⟨8,102,6,4680399⟩,⟨8,103,5,491250⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,81,38,444656⟩,⟨9,91,18,97316⟩,⟨9,91,7,489619⟩,⟨9,92,6,5536700⟩,⟨9,93,5,345725⟩,⟨9,93,4,1225333⟩,⟨9,93,3,366737⟩,⟨9,94,2,1606561⟩,⟨9,95,1,181611⟩,⟨9,99,2,112248⟩,⟨9,102,7,489619⟩,⟨9,102,6,5536700⟩,⟨9,102,5,345725⟩,⟨9,103,4,1225333⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,81,38,597486⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩,⟨10,92,7,110554⟩,⟨10,92,6,1493848⟩,⟨10,93,5,89334⟩,⟨10,93,4,1270959⟩,⟨10,94,3,763222⟩,⟨10,94,2,1402250⟩,⟨10,94,1,200259⟩,⟨10,101,8,2771222⟩,⟨10,101,7,110554⟩,⟨10,102,6,1493848⟩,⟨10,102,5,89334⟩,⟨10,103,4,1270959⟩,⟨10,103,3,763222⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,92,16,104⟩,⟨11,92,6,9806⟩,⟨11,92,4,18229⟩,⟨11,92,1,222798⟩,⟨11,94,2,549956⟩,⟨11,95,1,53778⟩,⟨11,97,1,265548⟩,⟨11,99,2,149840⟩,⟨11,102,6,9806⟩,⟨11,102,1,265548⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,96,8,1⟩,⟨12,97,6,2529⟩,⟨12,98,4,59839⟩,⟨12,99,2,405564⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 97 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 97 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,2,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[11,0,2],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 6 97 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 97 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 6 97 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,2,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 6 97 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 97 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 97 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[6]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[7],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 6 97 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 97 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,2,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 6 97 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 97 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 97 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,1],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,2,0,0,0],[2,3,1,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[7],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 6 97 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 97 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 97 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 97 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,2,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[11,0,2],[11,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[7],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 6 97 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 97 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 6 97 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[7,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[7],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 6 97 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 97 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 97 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[6]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[7],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 6 97 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 97 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[2,2,0,1,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[],[9,1,0,1,0],[11,0,0,3,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,1],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 6 97 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 6 97 0 (1/128) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,0,0,0,0,0],[6]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[7],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 6 97 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 6 97 0 (1/128) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[7,0,0,0],[6,2,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1],[7],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.pass 6 97 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 6 97 0 (1/128) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 6 97 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 6 97 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 6 97 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,0,0,0,0,0],[2,3,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 6 97 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 97 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 97 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 6 97 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[7,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[11,0,2],[11,0,4],[3,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[7],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 6 97 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 97 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 6 97 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0],[4,1,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[7,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[11,0,2],[11,0,4,2],[3,0,0,0,0,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[7],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 6 97 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 97 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 97 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0],[2,3]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 6 97 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 6 97 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[3,0,0,1,0,0,0],[2,3,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[11,0,1,0],[11,0,4,2],[3,0,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[7],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 6 97 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 6 97 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 6 97 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 6 97 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 6 97 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 6 97 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut6N97B0

namespace SqPack.T5.Cell20.Cut6N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩],[⟨31,6,15,1⟩,⟨31,7,4,3⟩,⟨31,7,3,21⟩,⟨31,7,1,2153837⟩,⟨31,9,1,18899630⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,18,2,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩,⟨5,29,1,2⟩,⟨5,31,2,1⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩,⟨6,31,138,1⟩,⟨6,31,3,1⟩,⟨6,31,2,1⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩,⟨7,31,138,1⟩,⟨7,31,9,2⟩,⟨7,31,3,5⟩,⟨7,31,2,17⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩,⟨8,31,138,3⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩,⟨9,31,9,346410⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩,⟨10,31,138,3255908⟩,⟨10,31,9,4554895⟩,⟨10,31,8,392056⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩,⟨12,31,4,1⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S138fd9eba1a76749.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S138fd9eba1a76749.fees.pass 6 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 6 25 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scb28282659146c83.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb28282659146c83.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scb28282659146c83.fees.pass 6 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 6 25 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S99a8e42f7e087b11.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99a8e42f7e087b11.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S99a8e42f7e087b11.fees.pass 6 25 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 6 25 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 6 25 (1/128) (1/32) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 6 25 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[2,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sba2af62c76ec0418.fees.valid (1/128) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba2af62c76ec0418.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sba2af62c76ec0418.fees.pass 6 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 6 25 (1/128) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S96281c5971f1cc84.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96281c5971f1cc84.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S96281c5971f1cc84.fees.pass 6 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 6 25 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 6 25 (1/128) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4d09f9179d4bca8.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sd4d09f9179d4bca8.fees.pass 6 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 6 25 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 6 25 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 6 25 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 6 25 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 6 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 6 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 25 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.pass 6 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 25 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 25 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 6 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 25 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 25 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S4c6e9f37d628554e.fees.valid (1/128) (1/32) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4c6e9f37d628554e.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S4c6e9f37d628554e.fees.pass 6 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 6 25 (1/128) (1/32) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[3,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3aaba : SqPack.T5.MidGeo11.S17045d18dea64797.fees.valid (1/128) (1/32) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17045d18dea64797.valid
private theorem cents3aaba : SqPack.T5.MidGeo11.S17045d18dea64797.fees.pass 6 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 6 25 (1/128) (1/32) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.S234706ec4a234efd.fees.valid (1/128) (1/32) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S234706ec4a234efd.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.S234706ec4a234efd.fees.pass 6 25 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 6 25 (1/128) (1/32) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 6 25 (1/128) (1/32) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 6 25 (1/128) (1/32) r3aa := cutX (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb19b50a335c4a95f.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sb19b50a335c4a95f.fees.pass 6 25 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 6 25 (1/128) (1/32) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 6 25 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sdc5e25b20b590e6e.fees.valid (1/128) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc5e25b20b590e6e.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sdc5e25b20b590e6e.fees.pass 6 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 6 25 (1/128) (1/32) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S383adfa0e32ad0ab.fees.valid (1/128) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S383adfa0e32ad0ab.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S383adfa0e32ad0ab.fees.pass 6 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 6 25 (1/128) (1/32) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 6 25 (1/128) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98739fadce8d054.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sf98739fadce8d054.fees.pass 6 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 6 25 (1/128) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 6 25 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 6 25 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 6 25 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 6 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 6 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 6 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 6 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 6 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 6 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 6 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[3,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S56058e9cedc89b08.fees.valid (1/128) (1/32) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56058e9cedc89b08.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S56058e9cedc89b08.fees.pass 6 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 6 25 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6aab : SqPack.T5.MidGeo11.S57729ad8b307f03e.fees.valid (1/128) (1/32) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S57729ad8b307f03e.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S57729ad8b307f03e.fees.pass 6 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 6 25 (1/128) (1/32) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 6 25 (1/128) (1/32) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sdaa4a06fda668629.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdaa4a06fda668629.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sdaa4a06fda668629.fees.pass 6 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 6 25 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 6 25 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67b42c9579cda8db.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.pass 6 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 6 25 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65a39254a9547cf6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.pass 6 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 6 25 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 6 25 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 6 25 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 6 25 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 6 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 6 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 6 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 6 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 6 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 6 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut6N25B1

namespace SqPack.T5.Cell20.Cut74N7B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨3,63,8,1⟩,⟨3,73,8,1⟩,⟨3,74,2,1⟩,⟨3,75,1,1⟩],[⟨4,43,114,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩,⟨4,74,3,1⟩,⟨4,79,2,1⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,69,1,1⟩,⟨5,72,1,2⟩,⟨5,74,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,6⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,71,8,2⟩,⟨6,71,3,1⟩,⟨6,71,2,5⟩,⟨6,72,1,10⟩,⟨6,76,3,4⟩,⟨6,77,2,6⟩,⟨6,77,1,33⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,71,4,403⟩,⟨7,71,1,2516686⟩,⟨7,73,2,32472⟩,⟨7,74,1,278748⟩,⟨7,76,3,44659⟩,⟨7,77,2,995052⟩,⟨7,78,1,4772233⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,72,6,4462238⟩,⟨8,73,5,654⟩,⟨8,73,4,244037⟩,⟨8,74,3,2269606⟩,⟨8,74,2,508144⟩,⟨8,74,1,63634⟩,⟨8,79,2,1523677⟩,⟨8,79,1,542293⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,74,1,362838⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,64,6,38025⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩,⟨11,77,1,22081⟩,⟨11,79,1,83627⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,77,1,297421⟩,⟨12,79,1,1059471⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,5⟩,⟨13,76,2,1281530⟩,⟨13,76,1,229955⟩,⟨13,79,2,2806806⟩,⟨13,79,1,3175785⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,7,1,2118103⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,5,1,437148⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩,⟨73,13,174,29⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,6,5,16804⟩,⟨74,7,4,851256⟩,⟨74,7,3,572901⟩,⟨74,8,2,995610⟩,⟨74,9,1,19901920⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,13,8,1748887⟩,⟨74,13,2,356631⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,6,5,375693⟩,⟨75,6,4,621066⟩,⟨75,7,3,1477937⟩,⟨75,8,2,1530801⟩,⟨75,9,1,23832177⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,13,8,1056141⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩,⟨76,13,174,40107⟩,⟨76,13,9,698667⟩,⟨76,13,8,1813310⟩,⟨76,13,7,1096453⟩,⟨76,13,2,372626⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,5,17,4718⟩,⟨77,6,16,734624⟩,⟨77,6,5,87206⟩,⟨77,6,4,525256⟩,⟨77,7,3,1633838⟩,⟨77,8,2,2297375⟩,⟨77,9,1,27266147⟩,⟨77,12,10,112334⟩,⟨77,12,1,83752⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,5,16,9809⟩,⟨78,5,9,455076⟩,⟨78,5,1,158944⟩,⟨78,7,7,39113⟩,⟨78,7,5,189560⟩,⟨78,7,4,308118⟩,⟨78,7,3,810131⟩,⟨78,8,2,515563⟩,⟨78,9,1,16527390⟩,⟨78,13,1,110008⟩],[⟨79,3,194,1⟩,⟨79,4,17,1⟩,⟨79,5,16,1⟩,⟨79,6,15,1⟩,⟨79,6,14,6⟩,⟨79,6,9,34487⟩,⟨79,6,6,236425⟩,⟨79,6,5,432597⟩,⟨79,6,4,815723⟩,⟨79,7,3,272140⟩,⟨79,8,2,429842⟩,⟨79,9,1,21190995⟩,⟨79,13,2,315671⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩,⟨80,13,7,5812230⟩,⟨80,13,3,13727989⟩,⟨80,13,2,3120225⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 74 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 7 74 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,3],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 74 7 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 74 7 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.pass 74 7 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 74 7 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 74 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 74 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[13,1,0,0,0],[8,0,2,1,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,6],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,3],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 74 7 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 74 7 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[13,3,0],[9,2,2,0],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[6],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.MidGeo11.S5d2f381473737d04.fees.pass 74 7 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 74 7 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 74 7 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 74 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[13,3,0],[8,0,2,1,0,0],[3,0,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0],[6],[]]
private noncomputable def vg2 : List (List ℕ) := [[4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 74 7 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 74 7 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 74 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[13,3,0],[12,2,0,1],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 74 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 74 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 74 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[13,3,0],[9,2,2,2],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[6],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 74 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 74 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 74 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 74 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 74 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 74 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4]]
private theorem geom6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.pass 74 7 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 74 7 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,2],[1,2,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S454bbe99c1839a15.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.pass 74 7 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 74 7 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[13,3,0],[12,2,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35d41f69bea18fa6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.pass 74 7 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 74 7 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 74 7 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 74 7 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 74 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[14],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.pass 74 7 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 74 7 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6295852fa599c5a3.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.pass 74 7 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 74 7 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.S23b6874ddbddc43d.fees.valid (1/128) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23b6874ddbddc43d.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S23b6874ddbddc43d.fees.pass 74 7 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 74 7 (1/128) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 74 7 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 74 7 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 74 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[5,1,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.pass 74 7 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 74 7 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S3c0f756e5b8e1117.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0f756e5b8e1117.valid
private theorem cents8b : SqPack.T5.MidGeo11.S3c0f756e5b8e1117.fees.pass 74 7 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 74 7 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 74 7 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 74 7 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 74 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 74 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 74 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut74N7B1
