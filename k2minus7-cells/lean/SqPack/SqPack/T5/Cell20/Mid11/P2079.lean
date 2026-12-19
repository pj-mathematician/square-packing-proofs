import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N67B1
private noncomputable def hw : List (List GridLayer) := [[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩],[⟨64,2,196,1⟩,⟨64,4,1,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩],[⟨65,2,196,1⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,7,1,2118103⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,5,1,437148⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[⟨3,63,8,1⟩,⟨3,64,2,1⟩,⟨3,73,8,1⟩],[⟨4,43,114,1⟩,⟨4,64,3,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩,⟨5,67,1,3⟩,⟨5,69,1,1⟩,⟨5,72,1,2⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,66,2,3⟩,⟨6,67,1,2⟩,⟨6,71,8,2⟩,⟨6,71,3,1⟩,⟨6,71,2,5⟩,⟨6,72,1,10⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩,⟨7,64,1,1177719⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,71,4,403⟩,⟨7,71,1,2516686⟩,⟨7,73,2,32472⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩,⟨8,65,2,317760⟩,⟨8,66,1,1436790⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,72,6,4462238⟩,⟨8,73,5,654⟩,⟨8,73,4,244037⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 67 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 67 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 6 67 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 67 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 6 67 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 6 67 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 67 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 67 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 6 67 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 67 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c2764e54010c162.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7c2764e54010c162.fees.pass 6 67 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 67 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 67 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[6],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.MidGeo11.S62d4490009e0b55b.fees.pass 6 67 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 67 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 67 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 67 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 6 67 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 67 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 6 67 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 6 67 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 67 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 67 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.pass 6 67 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 67 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,4]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[10,1,0,3],[7,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.valid
private theorem cents5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.pass 6 67 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 6 67 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 6 67 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,1,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 6 67 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 67 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 67 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 6 67 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 6 67 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 67 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 6 67 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 6 67 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 67 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 67 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 6 67 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 6 67 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,1,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 6 67 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 6 67 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 6 67 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 6 67 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 6 67 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 6 67 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,1,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[],[10,2,3],[8,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 6 67 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 6 67 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 6 67 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 6 67 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 6 67 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 6 67 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 6 67 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 6 67 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut6N67B1

namespace SqPack.T5.Cell20.Cut7N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩,⟨21,12,1,1⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩,⟨22,12,8,1⟩,⟨22,12,1,1⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩,⟨23,12,1,1⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩,⟨24,13,174,1⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩,⟨25,13,11,1⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,2⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,12,5,4⟩,⟨27,12,2,4⟩,⟨27,13,1,5593798⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,12,6,4⟩,⟨28,12,2,10735⟩,⟨28,13,1,2081841⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩,⟨29,12,9,1⟩,⟨29,12,4,16698⟩,⟨29,12,3,3004255⟩,⟨29,13,2,239611⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,13,4,1574767⟩,⟨30,13,2,4113657⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨3,18,2,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩,⟨5,29,1,2⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩],[⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,19,1,1407832⟩,⟨12,21,19,1⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,26,4,3⟩,⟨12,27,3,30931⟩,⟨12,27,1,2505916⟩,⟨12,29,1,2156751⟩],[⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,19,1,1897291⟩,⟨13,21,158,1⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,26,4,45138⟩,⟨13,26,2,3071063⟩,⟨13,27,1,566849⟩,⟨13,29,1,5618047⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 7 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[10],[2,3,0,1],[6,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 7 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 7 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 7 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 24 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 7 24 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[11]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf02c6654affdbf5d.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sf02c6654affdbf5d.fees.pass 7 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 7 24 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[11]]
private noncomputable def vg2aba : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0d95af89bcce49f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sd0d95af89bcce49f.fees.pass 7 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 7 24 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,8]]
private noncomputable def vg2abbaa : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom2abbaa : SqPack.T5.MidGeo11.Sc9cc021dfcd9b6dc.fees.valid (1/128) (1/32) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cc021dfcd9b6dc.valid
private theorem cents2abbaa : SqPack.T5.MidGeo11.Sc9cc021dfcd9b6dc.fees.pass 7 24 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 7 24 (1/128) (1/32) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,6,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[],[]]
private theorem geom2abbab : SqPack.T5.MidGeo11.Sf81abee6161d5e4c.fees.valid (1/128) (1/32) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf81abee6161d5e4c.valid
private theorem cents2abbab : SqPack.T5.MidGeo11.Sf81abee6161d5e4c.fees.pass 7 24 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 7 24 (1/128) (1/32) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 7 24 (1/128) (1/32) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0,1]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Scd290f97514c7c9c.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd290f97514c7c9c.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Scd290f97514c7c9c.fees.pass 7 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 7 24 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 7 24 (1/128) (1/32) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 7 24 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 7 24 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0,1]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d93b8a9d922758c.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.pass 7 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 7 24 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256052b053d795b5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.pass 7 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 7 24 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 7 24 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0,1]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Se422276bd590fe7c.fees.pass 7 24 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 7 24 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 7 24 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 7 24 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 7 24 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[2,7],[2,3,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 7 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 7 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,1],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 7 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 24 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 7 24 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[11]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.fees.valid (1/128) (1/32) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S2d3a7667f8cb3e11.fees.pass 7 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 7 24 (1/128) (1/32) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,8]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.valid (1/128) (1/32) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4548e0c250621f51.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.pass 7 24 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 7 24 (1/128) (1/32) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,8]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9,0],[]]
private theorem geom5aabba : SqPack.T5.MidGeo11.S7d1517e6673abb32.fees.valid (1/128) (1/32) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d1517e6673abb32.valid
private theorem cents5aabba : SqPack.T5.MidGeo11.S7d1517e6673abb32.fees.pass 7 24 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 7 24 (1/128) (1/32) r5aabba := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def hg5aabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,1,0,0,0,0,0,1]]
private noncomputable def vg5aabbba : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9,0],[]]
private theorem geom5aabbba : SqPack.T5.MidGeo11.S67a4d1e0198a944d.fees.valid (1/128) (1/32) r5aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67a4d1e0198a944d.valid
private theorem cents5aabbba : SqPack.T5.MidGeo11.S67a4d1e0198a944d.fees.pass 7 24 (select hg5aabbba hw) (select vg5aabbba vw) = true := by decide +kernel
private theorem g5aabbba : At table 7 24 (1/128) (1/32) r5aabbba := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbba hg5aabbba vg5aabbba cents5aabbba
private noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
private noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
private noncomputable def hg5aabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,8]]
private noncomputable def vg5aabbbba : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom5aabbbba : SqPack.T5.MidGeo11.S3885fb8c1cd8c9fd.fees.valid (1/128) (1/32) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3885fb8c1cd8c9fd.valid
private theorem cents5aabbbba : SqPack.T5.MidGeo11.S3885fb8c1cd8c9fd.fees.pass 7 24 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
private theorem g5aabbbba : At table 7 24 (1/128) (1/32) r5aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
private noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
private noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,6,1]]
private noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,1,0],[7],[9,0],[]]
private theorem geom5aabbbbb : SqPack.T5.MidGeo11.Saf63d02340a46bea.fees.valid (1/128) (1/32) r5aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf63d02340a46bea.valid
private theorem cents5aabbbbb : SqPack.T5.MidGeo11.Saf63d02340a46bea.fees.pass 7 24 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
private theorem g5aabbbbb : At table 7 24 (1/128) (1/32) r5aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
private theorem g5aabbbb : At table 7 24 (1/128) (1/32) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
private theorem g5aabbb : At table 7 24 (1/128) (1/32) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
private theorem g5aabb : At table 7 24 (1/128) (1/32) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 7 24 (1/128) (1/32) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 7 24 (1/128) (1/32) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,8]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S7932ad5bc7708ea9.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7932ad5bc7708ea9.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S7932ad5bc7708ea9.fees.pass 7 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 7 24 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 7 24 (1/128) (1/32) r5a := cutX (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0,1]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.Sd5a184c64b222b6b.fees.valid (1/128) (1/32) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5a184c64b222b6b.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.Sd5a184c64b222b6b.fees.pass 7 24 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 7 24 (1/128) (1/32) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.Se1ffe41c183e871e.fees.valid (1/128) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se1ffe41c183e871e.valid
private theorem cents5baab : SqPack.T5.MidGeo11.Se1ffe41c183e871e.fees.pass 7 24 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 7 24 (1/128) (1/32) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 7 24 (1/128) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
private noncomputable def hg5babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0,2],[1,0,6,0,1]]
private noncomputable def vg5babaaa : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[]]
private theorem geom5babaaa : SqPack.T5.MidGeo11.S76203b8a7f672b75.fees.valid (1/128) (1/32) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76203b8a7f672b75.valid
private theorem cents5babaaa : SqPack.T5.MidGeo11.S76203b8a7f672b75.fees.pass 7 24 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
private theorem g5babaaa : At table 7 24 (1/128) (1/32) r5babaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
private noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
private noncomputable def hg5babaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,8,0]]
private noncomputable def vg5babaab : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom5babaab : SqPack.T5.MidGeo11.Sba68064def5cbb92.fees.valid (1/128) (1/32) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba68064def5cbb92.valid
private theorem cents5babaab : SqPack.T5.MidGeo11.Sba68064def5cbb92.fees.pass 7 24 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
private theorem g5babaab : At table 7 24 (1/128) (1/32) r5babaab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
private theorem g5babaa : At table 7 24 (1/128) (1/32) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,3,0,0,0,1,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom5babab : SqPack.T5.MidGeo11.S95e221031d535f95.fees.valid (1/128) (1/32) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95e221031d535f95.valid
private theorem cents5babab : SqPack.T5.MidGeo11.S95e221031d535f95.fees.pass 7 24 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 7 24 (1/128) (1/32) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 7 24 (1/128) (1/32) r5baba := cutY (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0,1]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88b8225b203c9499.valid
private theorem cents5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.pass 7 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 7 24 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 7 24 (1/128) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 7 24 (1/128) (1/32) r5ba := cutX (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadc24b57e56f894e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sadc24b57e56f894e.fees.pass 7 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 7 24 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 7 24 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 7 24 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 7 24 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[7],[6,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 7 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 7 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[7],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 7 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 24 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 7 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[11]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 7 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 7 24 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,8,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0,1],[],[],[]]
private theorem geom8baaa : SqPack.T5.MidGeo11.Sb7a01478c8830700.fees.valid (1/128) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7a01478c8830700.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.Sb7a01478c8830700.fees.pass 7 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 7 24 (1/128) (1/32) r8baaa := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7,2],[2,3,0,1,1,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1],[],[9,0],[]]
private theorem geom8baab : SqPack.T5.MidGeo11.S81846139e241669c.fees.valid (1/128) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81846139e241669c.valid
private theorem cents8baab : SqPack.T5.MidGeo11.S81846139e241669c.fees.pass 7 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 7 24 (1/128) (1/32) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 7 24 (1/128) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[],[],[],[],[9,0],[6,0,1,0],[6,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom8bab : SqPack.T5.MidGeo11.Sbc38db7365d3934e.fees.valid (1/128) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc38db7365d3934e.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Sbc38db7365d3934e.fees.pass 7 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 7 24 (1/128) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 7 24 (1/128) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7,2],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[9],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 7 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 7 24 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 7 24 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 7 24 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 7 24 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 7 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 7 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut7N24B1
