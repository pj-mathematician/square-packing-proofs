import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M7N107B1
private noncomputable def hw : List (List GridLayer) := [[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,5,8,54886⟩,⟨102,5,7,196713⟩,⟨102,5,6,128541⟩,⟨102,6,5,378955⟩,⟨102,7,4,491793⟩,⟨102,7,3,1047012⟩,⟨102,8,2,590117⟩,⟨102,9,1,17322988⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,6,8,38260⟩,⟨103,6,6,859224⟩,⟨103,6,4,439422⟩,⟨103,7,3,1597414⟩,⟨103,8,2,2128187⟩,⟨103,9,1,27657359⟩,⟨103,11,1,505503⟩,⟨103,13,1,188910⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,4,8,1⟩,⟨104,4,1,40⟩,⟨104,6,6,1836⟩,⟨104,6,5,873488⟩,⟨104,7,4,301488⟩,⟨104,7,3,1032817⟩,⟨104,8,2,1449436⟩,⟨104,9,1,21379861⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,13,8,1088929⟩],[⟨105,2,216,2⟩,⟨105,4,8,2⟩,⟨105,4,1,7⟩,⟨105,6,6,12⟩,⟨105,6,5,883166⟩,⟨105,6,4,312149⟩,⟨105,7,3,1501309⟩,⟨105,8,2,1692964⟩,⟨105,9,1,24481613⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,13,8,163416⟩,⟨105,13,1,432539⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,6,6,254⟩,⟨106,6,5,901264⟩,⟨106,7,4,158823⟩,⟨106,7,3,1203213⟩,⟨106,8,2,1478561⟩,⟨106,9,1,21630515⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,13,9,200608⟩,⟨106,13,8,1334105⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,6,8,18623⟩,⟨107,6,7,406417⟩,⟨107,6,6,429303⟩,⟨107,6,4,531122⟩,⟨107,7,3,1599308⟩,⟨107,8,2,2094052⟩,⟨107,9,1,28114964⟩,⟨107,11,1,383035⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,5,8,151947⟩,⟨108,5,7,243363⟩,⟨108,5,6,220491⟩,⟨108,5,1,30466⟩,⟨108,7,4,662698⟩,⟨108,7,3,1115120⟩,⟨108,8,2,689203⟩,⟨108,9,1,16753445⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,6,9,566⟩,⟨109,6,6,73985⟩,⟨109,6,5,715176⟩,⟨109,6,4,305154⟩,⟨109,7,3,851525⟩,⟨109,8,2,827122⟩,⟨109,9,1,20853809⟩,⟨109,13,2,98453⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,3,17,84841⟩,⟨110,3,7,5827982⟩,⟨110,4,6,8159793⟩,⟨110,5,5,13680649⟩,⟨110,6,4,13883458⟩,⟨110,7,3,24014344⟩,⟨110,8,2,23254826⟩,⟨110,9,1,87827119⟩,⟨110,11,9,1984270⟩,⟨110,12,8,12788122⟩,⟨110,13,7,1038190⟩,⟨110,13,3,18010710⟩,⟨110,13,2,2090812⟩],[⟨111,3,214,1⟩,⟨111,5,16,2⟩,⟨111,6,15,1⟩,⟨111,6,9,566⟩,⟨111,6,6,73985⟩,⟨111,6,5,715176⟩,⟨111,6,4,305154⟩,⟨111,7,3,851525⟩,⟨111,8,2,827122⟩,⟨111,9,1,20853809⟩,⟨111,13,2,98453⟩],[⟨112,3,214,1⟩,⟨112,4,212,1⟩,⟨112,5,210,468⟩,⟨112,5,18,1959⟩,⟨112,5,8,151947⟩,⟨112,5,7,243363⟩,⟨112,5,6,220491⟩,⟨112,5,1,30466⟩,⟨112,7,4,662698⟩,⟨112,7,3,1115120⟩,⟨112,8,2,689203⟩,⟨112,9,1,16753445⟩],[⟨113,2,216,1⟩,⟨113,4,212,1⟩,⟨113,5,210,4⟩,⟨113,6,208,29757⟩,⟨113,6,8,18623⟩,⟨113,6,7,406417⟩,⟨113,6,6,429303⟩,⟨113,6,4,531122⟩,⟨113,7,3,1599308⟩,⟨113,8,2,2094052⟩,⟨113,9,1,28114964⟩,⟨113,11,1,383035⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨2,105,1,1⟩],[⟨3,93,9,1⟩,⟨3,103,14,1⟩,⟨3,104,2,1⟩],[⟨4,42,136,1⟩,⟨4,104,3,1⟩,⟨4,105,1,1⟩,⟨4,109,2,1⟩,⟨4,113,3,1⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,101,2,1⟩,⟨5,107,2,1⟩,⟨5,107,1,2⟩,⟨5,111,2,1⟩,⟨5,112,1,2⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,101,8,2⟩,⟨6,101,3,2⟩,⟨6,101,2,8⟩,⟨6,102,1,236⟩,⟨6,105,4,1⟩,⟨6,106,3,6⟩,⟨6,107,2,1⟩,⟨6,107,1,50⟩,⟨6,111,8,2⟩,⟨6,111,4,1⟩,⟨6,111,3,6⟩,⟨6,111,2,1⟩,⟨6,112,1,50⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,101,8,50⟩,⟨7,101,2,8809⟩,⟨7,101,1,4261526⟩,⟨7,104,5,395⟩,⟨7,104,2,96815⟩,⟨7,105,1,132630⟩,⟨7,107,2,414347⟩,⟨7,108,1,4221199⟩,⟨7,111,8,50⟩,⟨7,111,5,395⟩,⟨7,111,2,414347⟩,⟨7,111,1,4221199⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,102,16,98⟩,⟨8,102,6,4604924⟩,⟨8,102,5,223366⟩,⟨8,102,1,302486⟩,⟨8,104,3,273925⟩,⟨8,104,2,9919⟩,⟨8,104,1,108636⟩,⟨8,109,2,1703951⟩,⟨8,112,6,4604924⟩,⟨8,113,5,223366⟩,⟨8,113,3,273925⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,99,9,233094⟩,⟨9,102,6,5898151⟩,⟨9,103,5,100688⟩,⟨9,103,4,1813985⟩,⟨9,103,3,286205⟩,⟨9,104,2,2093605⟩,⟨9,105,1,135440⟩,⟨9,109,2,850491⟩,⟨9,112,47,21790⟩,⟨9,112,37,68477⟩,⟨9,112,9,233094⟩,⟨9,112,6,5898151⟩,⟨9,112,5,100688⟩,⟨9,113,4,1813985⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,81,58,440447⟩,⟨10,91,38,357054⟩,⟨10,101,18,157956⟩,⟨10,101,8,2840028⟩,⟨10,102,7,18430⟩,⟨10,102,6,1400303⟩,⟨10,103,5,83616⟩,⟨10,103,4,1442659⟩,⟨10,104,3,433992⟩,⟨10,104,2,1316191⟩,⟨10,104,1,209369⟩,⟨10,111,8,2840028⟩,⟨10,111,7,18430⟩,⟨10,112,6,1400303⟩,⟨10,112,5,83616⟩,⟨10,113,4,1442659⟩,⟨10,113,3,433992⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,102,16,387⟩,⟨11,102,6,4306⟩,⟨11,102,4,9922⟩,⟨11,102,1,215859⟩,⟨11,104,2,579527⟩,⟨11,104,1,41700⟩,⟨11,107,1,307804⟩,⟨11,109,2,153255⟩,⟨11,112,6,4306⟩,⟨11,112,1,307804⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,96,8,2⟩,⟨12,96,7,43⟩,⟨12,96,6,2⟩,⟨12,97,5,18900⟩,⟨12,105,10,1⟩,⟨12,106,8,6⟩,⟨12,107,6,10774⟩,⟨12,108,4,90778⟩,⟨12,109,2,408833⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,95,9,4⟩,⟨13,102,2,42⟩,⟨13,102,1,266227⟩,⟨13,106,8,260⟩,⟨13,106,2,6769⟩,⟨13,107,1,527555⟩,⟨13,109,2,4486846⟩,⟨13,112,2,6769⟩,⟨13,112,1,527555⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 7 107 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 107 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[10,0,3],[8,0,4],[4,0,0,2,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[8],[],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 7 107 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 107 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 7 107 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[11,3],[8,0,4],[4,0,0,2,0,1,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[8],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 7 107 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 107 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 7 107 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[10,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8],[],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 7 107 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 7 107 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,1,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[10,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8],[10],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 7 107 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 7 107 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 7 107 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 7 107 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[11,3],[8,0,4],[4,0,0,2,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[8],[],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 7 107 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 107 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 7 107 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[11,3],[8,5,0],[4,0,0,2,0,1,1,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[8],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 7 107 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 107 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 7 107 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[10,0,3],[8,0,1,2,0],[4,0,0,2,0,1,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[8],[],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 7 107 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 7 107 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[],[],[10,0,2,0],[8,0,1,2,0],[4,0,0,2,0,0,0,0,0,1,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[8],[10],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 7 107 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 7 107 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[6],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[11,3],[8,5,0],[4,0,0,3,1,1,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[],[],[]]
private theorem geom5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc24b57e56f894e.valid
private theorem cents5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.pass 7 107 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 7 107 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 7 107 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 7 107 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 7 107 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[11,3],[8,5],[4,0,0,2,0,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 7 107 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 107 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 7 107 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[11,3],[8,5],[4,0,0,2,0,1,1,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[],[],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 7 107 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 107 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 7 107 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[11,3],[8,5,0],[4,0,0,3,1,1,1,3],[2,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,1],[],[],[]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 7 107 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 7 107 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[6,3]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[11,3],[8,5,0],[4,0,0,3,1,1,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1],[],[],[]]
private theorem geom8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.pass 7 107 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 7 107 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[5,0,1,0,0,0],[5,0,1,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[11,3],[8,5,0],[4,0,0,3,1,1,1,3],[2,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,1],[],[],[]]
private theorem geom8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.pass 7 107 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 7 107 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 7 107 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 7 107 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 7 107 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 7 107 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 7 107 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 7 107 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M7N107B1
end
