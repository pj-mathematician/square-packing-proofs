import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M9N104B1
private noncomputable def hw : List (List GridLayer) := [[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,6,15,2⟩,⟨99,6,9,1258⟩,⟨99,6,6,177777⟩,⟨99,6,5,675745⟩,⟨99,6,4,460882⟩,⟨99,7,3,519679⟩,⟨99,8,2,827290⟩,⟨99,9,1,21559485⟩,⟨99,13,2,272355⟩,⟨99,14,1,1166010⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,3,7,5779318⟩,⟨100,4,6,8144841⟩,⟨100,5,5,13530746⟩,⟨100,6,4,13958438⟩,⟨100,7,3,24158553⟩,⟨100,8,2,23112007⟩,⟨100,9,1,87767250⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩,⟨100,13,7,2464556⟩,⟨100,13,3,17187379⟩,⟨100,13,2,2792572⟩,⟨100,14,1,11257262⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,6,9,138⟩,⟨101,6,6,1213⟩,⟨101,6,5,731909⟩,⟨101,6,4,126293⟩,⟨101,7,3,1369874⟩,⟨101,7,1,226212⟩,⟨101,9,1,20704028⟩,⟨101,13,2,162987⟩,⟨101,14,1,1163649⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,5,8,54886⟩,⟨102,5,7,196713⟩,⟨102,5,6,128541⟩,⟨102,6,5,378955⟩,⟨102,7,4,491793⟩,⟨102,7,3,1047012⟩,⟨102,8,2,590117⟩,⟨102,9,1,17322988⟩,⟨102,14,192,272⟩,⟨102,14,9,2⟩,⟨102,14,8,7989⟩,⟨102,14,7,260315⟩,⟨102,15,6,8272⟩,⟨102,15,1,6802562⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,6,8,38260⟩,⟨103,6,6,859224⟩,⟨103,6,4,439422⟩,⟨103,7,3,1597414⟩,⟨103,8,2,2128187⟩,⟨103,9,1,27657359⟩,⟨103,11,1,505503⟩,⟨103,13,1,188910⟩,⟨103,15,190,207674⟩,⟨103,15,7,1088625⟩,⟨103,15,6,855078⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,4,8,1⟩,⟨104,4,1,40⟩,⟨104,6,6,1836⟩,⟨104,6,5,873488⟩,⟨104,7,4,301488⟩,⟨104,7,3,1032817⟩,⟨104,8,2,1449436⟩,⟨104,9,1,21379861⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,13,8,1088929⟩,⟨104,14,7,514495⟩,⟨104,14,6,120894⟩,⟨104,14,1,1735842⟩],[⟨105,2,216,2⟩,⟨105,4,8,2⟩,⟨105,4,1,7⟩,⟨105,6,6,12⟩,⟨105,6,5,883166⟩,⟨105,6,4,312149⟩,⟨105,7,3,1501309⟩,⟨105,8,2,1692964⟩,⟨105,9,1,24481613⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,13,8,163416⟩,⟨105,13,1,432539⟩,⟨105,15,6,1330798⟩,⟨105,15,5,1618675⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,6,6,254⟩,⟨106,6,5,901264⟩,⟨106,7,4,158823⟩,⟨106,7,3,1203213⟩,⟨106,8,2,1478561⟩,⟨106,9,1,21630515⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,13,9,200608⟩,⟨106,13,8,1334105⟩,⟨106,14,7,342613⟩,⟨106,14,1,1711110⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,6,8,18623⟩,⟨107,6,7,406417⟩,⟨107,6,6,429303⟩,⟨107,6,4,531122⟩,⟨107,7,3,1599308⟩,⟨107,8,2,2094052⟩,⟨107,9,1,28114964⟩,⟨107,11,1,383035⟩,⟨107,15,190,35008⟩,⟨107,15,7,1176496⟩,⟨107,15,6,782732⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,5,8,151947⟩,⟨108,5,7,243363⟩,⟨108,5,6,220491⟩,⟨108,5,1,30466⟩,⟨108,7,4,662698⟩,⟨108,7,3,1115120⟩,⟨108,8,2,689203⟩,⟨108,9,1,16753445⟩,⟨108,14,9,557⟩,⟨108,14,8,8220⟩,⟨108,14,7,315669⟩,⟨108,15,6,282480⟩,⟨108,15,5,87178⟩,⟨108,15,1,6089504⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,6,9,566⟩,⟨109,6,6,73985⟩,⟨109,6,5,715176⟩,⟨109,6,4,305154⟩,⟨109,7,3,851525⟩,⟨109,8,2,827122⟩,⟨109,9,1,20853809⟩,⟨109,13,2,98453⟩,⟨109,14,1,1372464⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,3,17,84841⟩,⟨110,3,7,5827982⟩,⟨110,4,6,8159793⟩,⟨110,5,5,13680649⟩,⟨110,6,4,13883458⟩,⟨110,7,3,24014344⟩,⟨110,8,2,23254826⟩,⟨110,9,1,87827119⟩,⟨110,11,9,1984270⟩,⟨110,12,8,12788122⟩,⟨110,13,7,1038190⟩,⟨110,13,3,18010710⟩,⟨110,13,2,2090812⟩,⟨110,14,1,12670371⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,42,136,1⟩,⟨4,98,3,1⟩,⟨4,99,2,11⟩,⟨4,99,1,2⟩,⟨4,104,3,1⟩,⟨4,105,1,1⟩,⟨4,109,2,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,97,3,1⟩,⟨5,101,2,1⟩,⟨5,107,2,1⟩,⟨5,107,1,2⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,91,9,1⟩,⟨6,95,4,4⟩,⟨6,96,3,15⟩,⟨6,97,2,15⟩,⟨6,101,8,2⟩,⟨6,101,3,2⟩,⟨6,101,2,8⟩,⟨6,102,1,236⟩,⟨6,105,4,1⟩,⟨6,106,3,6⟩,⟨6,107,2,1⟩,⟨6,107,1,50⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,91,9,3⟩,⟨7,91,8,312⟩,⟨7,94,5,538⟩,⟨7,97,2,1116350⟩,⟨7,98,1,4423543⟩,⟨7,101,8,50⟩,⟨7,101,2,8809⟩,⟨7,101,1,4261526⟩,⟨7,104,5,395⟩,⟨7,104,2,96815⟩,⟨7,105,1,132630⟩,⟨7,107,2,414347⟩,⟨7,108,1,4221199⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,82,19,2⟩,⟨8,99,2,1147399⟩,⟨8,99,1,1007508⟩,⟨8,102,16,98⟩,⟨8,102,6,4604924⟩,⟨8,102,5,223366⟩,⟨8,102,1,302486⟩,⟨8,104,3,273925⟩,⟨8,104,2,9919⟩,⟨8,104,1,108636⟩,⟨8,109,2,1703951⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,99,9,233094⟩,⟨9,99,2,555653⟩,⟨9,99,1,83060⟩,⟨9,102,6,5898151⟩,⟨9,103,5,100688⟩,⟨9,103,4,1813985⟩,⟨9,103,3,286205⟩,⟨9,104,2,2093605⟩,⟨9,105,1,135440⟩,⟨9,109,2,850491⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,81,58,440447⟩,⟨10,91,38,357054⟩,⟨10,91,9,35784⟩,⟨10,91,8,2599878⟩,⟨10,92,7,261928⟩,⟨10,101,18,157956⟩,⟨10,101,8,2840028⟩,⟨10,102,7,18430⟩,⟨10,102,6,1400303⟩,⟨10,103,5,83616⟩,⟨10,103,4,1442659⟩,⟨10,104,3,433992⟩,⟨10,104,2,1316191⟩,⟨10,104,1,209369⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,92,9,20449⟩,⟨11,97,4,15436⟩,⟨11,99,2,96431⟩,⟨11,99,1,28259⟩,⟨11,102,16,387⟩,⟨11,102,6,4306⟩,⟨11,102,4,9922⟩,⟨11,102,1,215859⟩,⟨11,104,2,579527⟩,⟨11,104,1,41700⟩,⟨11,107,1,307804⟩,⟨11,109,2,153255⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,96,8,2⟩,⟨12,96,7,43⟩,⟨12,96,6,2⟩,⟨12,97,5,18900⟩,⟨12,97,4,3647⟩,⟨12,98,3,109731⟩,⟨12,99,2,227753⟩,⟨12,99,1,310457⟩,⟨12,105,10,1⟩,⟨12,106,8,6⟩,⟨12,107,6,10774⟩,⟨12,108,4,90778⟩,⟨12,109,2,408833⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,95,9,4⟩,⟨13,96,5,7⟩,⟨13,99,2,3511355⟩,⟨13,99,1,2051149⟩,⟨13,102,2,42⟩,⟨13,102,1,266227⟩,⟨13,106,8,260⟩,⟨13,106,2,6769⟩,⟨13,107,1,527555⟩,⟨13,109,2,4486846⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,92,9,2⟩,⟨14,99,2,7442618⟩,⟨14,99,1,2101440⟩,⟨14,102,16,1⟩,⟨14,102,6,4049⟩,⟨14,102,1,332207⟩,⟨14,104,4,46422⟩,⟨14,104,2,631824⟩,⟨14,105,1,234902⟩,⟨14,107,1,912441⟩,⟨14,109,2,8724533⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,81,58,2⟩,⟨15,91,9,83107⟩,⟨15,94,6,4387⟩,⟨15,97,3,55656⟩,⟨15,97,2,8675393⟩,⟨15,98,1,5008612⟩,⟨15,101,18,1982⟩,⟨15,101,8,47240⟩,⟨15,101,2,9495120⟩,⟨15,101,1,3355627⟩,⟨15,104,5,664706⟩,⟨15,104,2,374279⟩,⟨15,104,1,698776⟩,⟨15,107,2,8083079⟩,⟨15,108,1,4711383⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 9 104 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 104 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,1],[8,1],[4,1,0,0],[5,1,1],[4,1,0,0],[4,1,0,0],[8,0,0],[9,1],[5,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,3,0,4,1,1],[],[],[6],[6],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 9 104 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 104 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 9 104 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,1],[8,1],[4,1,0,0],[5,1,1],[4,1,0,0],[4,1,0,0],[8,0,0],[9,1],[5,3],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,3,0,4,1,1],[],[],[6,6],[6],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 9 104 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 104 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 9 104 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,1,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,1,0,0],[8,0,1],[5,1,1],[12,1]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[2,0,0,0,0,0,1,0,0,0,4,1,1,1],[],[],[6,6],[6],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 9 104 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 104 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,1,1],[8,1],[4,1,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,2,0,0],[8,0,1],[5,3],[1,9,0,1]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,1,1,0,4,1,1,1],[],[],[6,6],[6],[]]
private theorem geom2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf18a77af70e2f.valid
private theorem cents2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.pass 9 104 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 104 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,1,1],[4,0,0,0,0,3],[4,0,0,0,0,2,1],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[11,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,1,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[13],[14],[6,5,0],[6,5],[]]
private theorem geom2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.pass 9 104 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 104 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 104 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 104 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 9 104 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[8,1],[4,1,0,0],[5,1,1],[4,1,0,0],[4,1,1],[8,0,0],[9,1],[5,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,3,0,4,1,1],[],[],[6],[6],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 9 104 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 104 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 9 104 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[8,1],[4,1,0,0],[5,1,1],[4,1,0,0],[4,1,1],[8,0,0],[9,1],[5,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,3,0,4,1,1],[],[],[6],[6,8],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 9 104 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 104 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 9 104 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,1,1],[4,1,1],[6,0,0,1],[6,0,0],[5,1,0,0,3],[4,1,0,0],[4,1,0,0,4],[5,0,0,0,0,0],[8,0,1],[5,1,1],[11,0,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[2,0,0,0,0,0,1,0,0,0,4,1,1,1],[],[],[6,6],[6,8],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 9 104 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 9 104 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,1,1],[8,1],[4,1,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[8,0,0],[9,1],[5,3],[11,0,1]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,3,0,4,1,1],[],[],[6,6],[6,8],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 9 104 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 9 104 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0,3],[4,1,0,0],[4,1,0,0,4],[5,0,0,0,0,0],[5,2,0,1],[5,1,0,0],[1,9,0,1,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[11,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,4,1,1,1],[],[],[6,6],[6,8],[]]
private theorem geom5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.pass 9 104 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 9 104 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,1,1,2],[4,0,0,0,0],[4,1,0,0,2,1,1],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[11,4],[8,2,0,4],[4,0,0,2,2,3],[2,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0],[13],[],[6,6],[6,5,1,0],[]]
private theorem geom5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.pass 9 104 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 9 104 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 9 104 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 9 104 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 9 104 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 9 104 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[8,1],[4,1,0,0],[5,1,1],[4,1,0,0],[4,1,1],[8,0,0],[9,1],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,3,0,4,1,1],[],[],[6],[6],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 9 104 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 104 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 9 104 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[10],[4,1,0,0],[5,3],[4,1,1],[4,1,1],[8,0,0],[11],[5,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[11,4],[11],[4,0,0,5,1,1],[3,0,0,0,0,3,5,1,1],[],[],[6],[6,8],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 9 104 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 104 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 9 104 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0,3,2],[4,1,0,0],[4,1,0,0,4,1],[5,0,0,0,0,0],[5,2,0,1],[5,1,0,0],[1,9,0,0,0,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[11,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,4,1,1,1],[],[],[6,6],[6,8],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 9 104 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 104 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 9 104 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 9 104 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 9 104 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 9 104 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M9N104B1
end
