import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut8N64B1
private noncomputable def hw : List (List GridLayer) := [[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩,⟨59,12,3,25618⟩,⟨59,12,1,190376⟩,⟨59,14,1,1824891⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩,⟨60,14,1,8807706⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩],[⟨64,2,196,1⟩,⟨64,4,1,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩],[⟨65,2,196,1⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,53,8,1⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩],[⟨4,43,114,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩,⟨4,64,3,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩],[⟨5,35,130,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩,⟨5,67,1,3⟩,⟨5,69,1,1⟩],[⟨6,31,138,1⟩,⟨6,51,9,1⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,58,1,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,66,2,3⟩,⟨6,67,1,2⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,53,6,4⟩,⟨7,56,3,13⟩,⟨7,58,1,3513755⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩,⟨7,64,1,1177719⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩,⟨8,65,2,317760⟩,⟨8,66,1,1436790⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,59,2,2290215⟩,⟨14,59,1,8576016⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 8 64 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 64 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0],[5,1,0],[3,2,0,0],[3,2,1],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[4,1,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[14,3],[6,3,1,0],[3,0,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,0,3,0,1,0,1,0],[],[],[7],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 8 64 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 64 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 8 64 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0],[5,1,0],[3,2,0,0],[3,2,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[14,3],[6,3,1,0],[3,0,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[7],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 8 64 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 64 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 8 64 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[12]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[11],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.pass 8 64 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 64 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,9,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[11],[],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S11cb1c850c7208b8.fees.valid (1/128) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11cb1c850c7208b8.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S11cb1c850c7208b8.fees.pass 8 64 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 8 64 (1/128) (1/32) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sace428e4632a4a05.fees.valid (1/128) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sace428e4632a4a05.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sace428e4632a4a05.fees.pass 8 64 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 8 64 (1/128) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 8 64 (1/128) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[11],[13],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S18d52542419d7b3e.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S18d52542419d7b3e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S18d52542419d7b3e.fees.pass 8 64 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 64 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 64 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,9,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[11],[13],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S72e6738d745ef1f1.fees.valid (1/128) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72e6738d745ef1f1.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S72e6738d745ef1f1.fees.pass 8 64 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 8 64 (1/128) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[11],[13],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S85e1400708b5c98f.fees.valid (1/128) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85e1400708b5c98f.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S85e1400708b5c98f.fees.pass 8 64 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 8 64 (1/128) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 8 64 (1/128) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[10,0],[6,6,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S05a2671479652adc.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05a2671479652adc.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S05a2671479652adc.fees.pass 8 64 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 8 64 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 8 64 (1/128) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 8 64 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 8 64 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 8 64 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[4,1,0,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[18],[6,3,1,0],[3,0,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[7,5],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 8 64 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 64 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 8 64 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[4,1,0,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[18],[6,3,1,0],[3,0,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[7,5,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 8 64 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 64 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 8 64 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,9,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0,1],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[11],[13,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.pass 8 64 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 64 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[4,1,0,2],[1,9,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[13,1,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6749103e9b0ade92.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.pass 8 64 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 64 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0,0,0,1]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[11],[13,1,0],[]]
private theorem geom5babaa : SqPack.T5.MidGeo11.Scb2aed8f18fd481c.fees.valid (1/128) (1/32) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb2aed8f18fd481c.valid
private theorem cents5babaa : SqPack.T5.MidGeo11.Scb2aed8f18fd481c.fees.pass 8 64 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 8 64 (1/128) (1/32) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
private noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,9,0,0,0]]
private noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[11],[13,1,0],[]]
private theorem geom5bababa : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.valid (1/128) (1/32) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd7bca1ff615d513.valid
private theorem cents5bababa : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.pass 8 64 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
private theorem g5bababa : At table 8 64 (1/128) (1/32) r5bababa := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
private noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[4,1,0,2],[1,5,0,0,0,0,0,1]]
private noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[13,1,0],[]]
private theorem geom5bababb : SqPack.T5.MidGeo11.S76538e5b5d54cff1.fees.valid (1/128) (1/32) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76538e5b5d54cff1.valid
private theorem cents5bababb : SqPack.T5.MidGeo11.S76538e5b5d54cff1.fees.pass 8 64 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
private theorem g5bababb : At table 8 64 (1/128) (1/32) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
private theorem g5babab : At table 8 64 (1/128) (1/32) r5babab := cutY (region := r5babab) g5bababa g5bababb
private theorem g5baba : At table 8 64 (1/128) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0,1],[5,0,0,0,0],[4,0,0,1,0,2,1],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,7,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[11],[13,1,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88b8225b203c9499.valid
private theorem cents5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.pass 8 64 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 64 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 64 (1/128) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 64 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[11],[13,1,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.pass 8 64 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 8 64 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,1],[5,0,0,0,0,2],[4,0,0,1,0,2,1],[5,0,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[11],[6,6,1,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.pass 8 64 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 8 64 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 8 64 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 64 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 64 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 8 64 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,1,0],[3,2,0,0],[6,0,0],[7,1],[5,0,1,0],[6,0,0,0],[4,5,0],[10],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[18],[6,3,1,0],[3,0,0,2,0,1,0,3],[2,0,0,0,0,0,0,4,0,1,0,1],[],[],[7,5],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 8 64 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 64 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 8 64 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,1,0],[3,2,0,0],[6,0,0],[7,1],[5,0,1,0],[6,0,0,0],[4,4,0,0],[10],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[18],[10,1,0],[3,0,3,0,1,0,1,1],[3,0,0,0,0,0,4,0,1,0,1],[],[],[7,5,2],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 8 64 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 64 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 8 64 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,2,0,0],[3,2,0,0,1],[6,0,1],[5,0,1,0,2,1],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[12,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[13,1,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 8 64 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 64 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[6],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[7,2],[1,9,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[18],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[],[13,1,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.pass 8 64 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 64 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0,1],[6,0,0,0],[4,0,0,1,0,2,1],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,3,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[14,3],[10,1,0,3],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[],[11],[13,1,0],[5]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 8 64 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 64 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 8 64 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 64 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 64 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 8 64 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 8 64 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 8 64 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut8N64B1

namespace SqPack.T5.Cell20.Cut6N85B0
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,3,27,240398⟩,⟨80,3,17,274016⟩,⟨80,3,7,5029336⟩,⟨80,4,6,9957952⟩,⟨80,5,5,8910666⟩,⟨80,6,4,21338200⟩,⟨80,7,3,23818912⟩,⟨80,8,2,13631547⟩,⟨80,9,1,96472858⟩,⟨80,11,9,2179568⟩,⟨80,12,8,11275289⟩],[⟨81,3,194,1⟩,⟨81,5,15,2⟩,⟨81,6,5,308843⟩,⟨81,7,4,279767⟩,⟨81,7,3,546716⟩,⟨81,7,1,1934669⟩,⟨81,9,1,21138444⟩,⟨81,12,3,1⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,5,7,13685⟩,⟨82,5,6,449931⟩,⟨82,6,5,144792⟩,⟨82,7,4,832021⟩,⟨82,7,3,246167⟩,⟨82,8,2,667816⟩,⟨82,9,1,17652322⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,6,6,824720⟩,⟨83,6,4,397064⟩,⟨83,7,3,1485988⟩,⟨83,8,2,2113335⟩,⟨83,9,1,26994570⟩,⟨83,11,1,621694⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,4,1,816⟩,⟨84,6,6,12721⟩,⟨84,6,5,631178⟩,⟨84,7,4,375869⟩,⟨84,7,3,938655⟩,⟨84,8,2,1426016⟩,⟨84,9,1,20617364⟩],[⟨85,2,196,2⟩,⟨85,2,1,1⟩,⟨85,6,6,1⟩,⟨85,6,5,933722⟩,⟨85,6,4,258030⟩,⟨85,7,3,1478417⟩,⟨85,8,2,1624943⟩,⟨85,9,1,23344450⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,4,1,1⟩,⟨86,6,188,2⟩,⟨86,6,6,4⟩,⟨86,6,5,970782⟩,⟨86,7,4,81802⟩,⟨86,7,3,1250841⟩,⟨86,8,2,1483198⟩,⟨86,9,1,21578805⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,6,8,538389⟩,⟨87,6,7,2226⟩,⟨87,6,6,7994⟩,⟨87,6,4,490293⟩,⟨87,7,3,1668537⟩,⟨87,8,2,1797393⟩,⟨87,9,1,27887922⟩,⟨87,11,1,209166⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,5,8,256702⟩,⟨88,5,7,114548⟩,⟨88,5,6,2956⟩,⟨88,5,1,315954⟩,⟨88,7,4,684126⟩,⟨88,7,3,672285⟩,⟨88,8,2,894027⟩,⟨88,9,1,16177149⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,6,14,1⟩,⟨89,6,6,132997⟩,⟨89,6,5,680763⟩,⟨89,6,4,523338⟩,⟨89,7,3,507858⟩,⟨89,8,2,397468⟩,⟨89,9,1,20900223⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,3,7,4967287⟩,⟨90,4,6,10198022⟩,⟨90,5,5,9208886⟩,⟨90,6,4,21099950⟩,⟨90,7,3,23319179⟩,⟨90,8,2,14243978⟩,⟨90,9,1,96216707⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,5,582651⟩,⟨91,6,4,225838⟩,⟨91,7,3,825548⟩,⟨91,7,1,835104⟩,⟨91,9,1,20745182⟩,⟨91,12,3,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[⟨2,84,1,1⟩],[⟨3,73,8,1⟩,⟨3,83,9,1⟩,⟨3,84,2,1⟩,⟨3,84,1,1⟩],[⟨4,43,114,1⟩,⟨4,79,2,1⟩,⟨4,84,3,1⟩,⟨4,84,1,1⟩,⟨4,88,2,1⟩,⟨4,89,1,1⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,82,1,1⟩,⟨5,87,3,1⟩,⟨5,87,1,2⟩,⟨5,91,2,1⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,81,9,1⟩,⟨6,81,3,4⟩,⟨6,81,2,3⟩,⟨6,82,1,6875⟩,⟨6,85,4,2⟩,⟨6,86,3,9⟩,⟨6,86,2,2⟩,⟨6,87,1,1⟩,⟨6,91,8,1⟩,⟨6,91,3,4⟩,⟨6,91,2,5⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,71,9,2⟩,⟨7,81,38,1⟩,⟨7,81,9,3⟩,⟨7,81,8,16⟩,⟨7,81,2,16⟩,⟨7,81,1,3004001⟩,⟨7,84,5,24715⟩,⟨7,84,2,47728⟩,⟨7,85,1,110654⟩,⟨7,87,2,1285331⟩,⟨7,88,1,4338485⟩,⟨7,91,8,15⟩,⟨7,91,5,4⟩,⟨7,91,2,64212⟩,⟨7,91,1,4165495⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,79,2,1523677⟩,⟨8,79,1,542293⟩,⟨8,82,36,1⟩,⟨8,82,16,6⟩,⟨8,82,6,3964098⟩,⟨8,82,5,1121410⟩,⟨8,83,4,404255⟩,⟨8,84,3,437324⟩,⟨8,84,2,202560⟩,⟨8,85,1,5474⟩,⟨8,89,9,11178⟩,⟨8,89,2,1534858⟩,⟨8,89,1,560339⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,81,38,444656⟩,⟨9,81,9,571475⟩,⟨9,81,7,631814⟩,⟨9,82,6,4958847⟩,⟨9,83,5,451875⟩,⟨9,83,4,502996⟩,⟨9,83,3,973787⟩,⟨9,84,2,934181⟩,⟨9,85,1,417533⟩,⟨9,89,1,34908⟩,⟨9,91,18,97316⟩,⟨9,91,7,489619⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,81,38,597486⟩,⟨10,81,9,152906⟩,⟨10,81,8,2613330⟩,⟨10,82,7,183030⟩,⟨10,82,6,1527977⟩,⟨10,83,5,377660⟩,⟨10,83,4,694724⟩,⟨10,84,3,1004793⟩,⟨10,84,2,1242002⟩,⟨10,84,1,345409⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,72,9,11⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,79,1,83627⟩,⟨11,82,9,10⟩,⟨11,82,6,73⟩,⟨11,82,1,412679⟩,⟨11,84,4,19143⟩,⟨11,84,2,556644⟩,⟨11,85,1,102381⟩,⟨11,87,1,337124⟩,⟨11,89,2,90934⟩,⟨11,89,1,74688⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,75,8,1⟩,⟨12,76,5,5297⟩,⟨12,77,4,16228⟩,⟨12,77,3,45772⟩,⟨12,79,1,1059471⟩,⟨12,82,1,2⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,87,1,346990⟩,⟨12,89,2,323484⟩,⟨12,89,1,393099⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 6 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 85 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[1,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 6 85 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 6 85 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 6 85 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 6 85 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 6 85 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 6 85 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 6 85 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 85 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 6 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 6 85 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 6 85 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 6 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 6 85 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 6 85 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,1,1]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 6 85 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 6 85 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 6 85 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 6 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc9ef54739d9b984.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.Sbc9ef54739d9b984.fees.pass 6 85 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 6 85 0 (1/128) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,1,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom3aaba : SqPack.T5.MidGeo11.Sc30b426d44f8027c.fees.valid 0 (1/128) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc30b426d44f8027c.valid
private theorem cents3aaba : SqPack.T5.MidGeo11.Sc30b426d44f8027c.fees.pass 6 85 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 6 85 0 (1/128) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.S992041da8492b8e9.fees.valid 0 (1/128) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S992041da8492b8e9.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.S992041da8492b8e9.fees.pass 6 85 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 6 85 0 (1/128) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 6 85 0 (1/128) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 6 85 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,2,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 6 85 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 6 85 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 6 85 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 6 85 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 6 85 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 6 85 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 6 85 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 6 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 85 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 6 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 6 85 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 6 85 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 6 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 6 85 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 6 85 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,1,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 6 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 6 85 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 6 85 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 6 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,1,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 6 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 6 85 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,2,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 6 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 6 85 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 6 85 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[4],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 6 85 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 6 85 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 6 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 6 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 6 85 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 85 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 6 85 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 6 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 6 85 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,1,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,1,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[10,3,0],[13,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 6 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 6 85 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 6 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 6 85 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 6 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 6 85 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut6N85B0
