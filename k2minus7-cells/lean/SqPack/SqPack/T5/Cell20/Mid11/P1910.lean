import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N70B0
private noncomputable def hw : List (List GridLayer) := [[⟨65,2,196,1⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,7,1,2118103⟩,⟨71,9,1,20639078⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,5,1,437148⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,6,6,444796⟩,⟨74,6,5,16804⟩,⟨74,7,4,851256⟩,⟨74,7,3,572901⟩,⟨74,8,2,995610⟩,⟨74,9,1,19901920⟩],[⟨75,2,196,2⟩,⟨75,3,9,1⟩,⟨75,6,6,1944⟩,⟨75,6,5,375693⟩,⟨75,6,4,621066⟩,⟨75,7,3,1477937⟩,⟨75,8,2,1530801⟩,⟨75,9,1,23832177⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,6,6,93⟩,⟨76,6,5,781280⟩,⟨76,7,4,289385⟩,⟨76,7,3,906253⟩,⟨76,8,2,1539820⟩,⟨76,9,1,21841336⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,63,8,1⟩,⟨3,64,2,1⟩,⟨3,73,8,1⟩,⟨3,74,2,1⟩,⟨3,75,1,1⟩],[⟨4,43,114,1⟩,⟨4,64,3,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩,⟨4,74,3,1⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,67,1,3⟩,⟨5,69,1,1⟩,⟨5,72,1,2⟩,⟨5,74,1,1⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,66,2,3⟩,⟨6,67,1,2⟩,⟨6,71,8,2⟩,⟨6,71,3,1⟩,⟨6,71,2,5⟩,⟨6,72,1,10⟩,⟨6,76,3,4⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,64,1,1177719⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,71,4,403⟩,⟨7,71,1,2516686⟩,⟨7,73,2,32472⟩,⟨7,74,1,278748⟩,⟨7,76,3,44659⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩,⟨8,65,2,317760⟩,⟨8,66,1,1436790⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,72,6,4462238⟩,⟨8,73,5,654⟩,⟨8,73,4,244037⟩,⟨8,74,3,2269606⟩,⟨8,74,2,508144⟩,⟨8,74,1,63634⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩,⟨9,73,4,563826⟩,⟨9,73,3,1171060⟩,⟨9,74,2,143220⟩,⟨9,75,1,415498⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩,⟨10,74,3,1054528⟩,⟨10,74,2,1189342⟩,⟨10,74,1,362838⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩,⟨11,74,7,21465⟩,⟨11,74,6,25875⟩,⟨11,74,4,132892⟩,⟨11,74,2,296890⟩,⟨11,75,1,159328⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 70 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 70 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ad35d77d474e59f.valid
private theorem cents0a : SqPack.T5.MidGeo11.S8ad35d77d474e59f.fees.pass 5 70 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 70 0 (1/4096) r0a := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 5 70 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se56db465ab09668b.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Se56db465ab09668b.fees.pass 5 70 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 70 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 5 70 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
private noncomputable def hg0bba : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd94d9ef0d1c027cb.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sd94d9ef0d1c027cb.fees.pass 5 70 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 70 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 20 5 70 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0bbb : List (List ℕ) := [[],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3,0,0],[7,0,0,0,0,0,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S03f0529ce290e366.fees.valid (1/512) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03f0529ce290e366.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S03f0529ce290e366.fees.pass 5 70 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 5 70 (1/512) (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem f0bbb : Paid table 20 5 70 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 20 5 70 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 5 70 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 70 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.valid
private theorem cents1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.pass 5 70 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 70 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 5 70 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle (261887/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3735224c82502ffa.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.pass 5 70 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 70 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 5 70 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle (261631/262144) 0
private noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S525b7fd57cb38e1f.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.pass 5 70 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 70 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 5 70 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3,0,0],[7,0,0,0,0,0,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S1c593ce227284b5f.fees.valid (1/512) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c593ce227284b5f.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S1c593ce227284b5f.fees.pass 5 70 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 5 70 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem f1bbb : Paid table 20 5 70 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 20 5 70 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 5 70 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 70 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[6,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0363f3515ce8a86f.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.pass 5 70 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 70 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See78676ddb95ac4e.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.pass 5 70 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 5 70 0 (1/128) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[4,0,0,1],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S308c345e86692c81.fees.valid 0 (1/128) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S308c345e86692c81.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S308c345e86692c81.fees.pass 5 70 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 5 70 0 (1/128) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 5 70 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 5 70 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,1],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 70 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 70 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 70 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 70 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 70 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 70 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 70 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left (262079/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 5 70 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 70 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 5 70 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left (261887/262144) 0
private noncomputable def hg3ba : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 5 70 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 5 70 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 5 70 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3bb : List (List ℕ) := [[],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3,0,0],[8,0,0,0,0,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22ed38b7849818d3.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S22ed38b7849818d3.fees.pass 5 70 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 5 70 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 5 70 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 5 70 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 5 70 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (262079/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 5 70 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 70 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 5 70 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle (261887/262144) 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 5 70 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 5 70 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 5 70 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4bb : List (List ℕ) := [[],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3,0,0],[8,0,0,0,0,0,0,2,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 5 70 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 5 70 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 5 70 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 5 70 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 5 70 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[8]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e25a40581867387.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.pass 5 70 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 5 70 0 (1/128) r5aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaba : SqPack.T5.MidGeo11.S5602a2288c5620fb.fees.valid 0 (1/128) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5602a2288c5620fb.valid
private theorem cents5aaaaba : SqPack.T5.MidGeo11.S5602a2288c5620fb.fees.pass 5 70 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 5 70 0 (1/128) r5aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[4,0,0,1],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabb : SqPack.T5.MidGeo11.Scd2d3170358d974b.fees.valid 0 (1/128) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd2d3170358d974b.valid
private theorem cents5aaaabb : SqPack.T5.MidGeo11.Scd2d3170358d974b.fees.pass 5 70 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 5 70 0 (1/128) r5aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 5 70 0 (1/128) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 70 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def hg5aaabaa : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaabaa : SqPack.T5.MidGeo11.See18ae108350c753.fees.valid 0 (1/128) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See18ae108350c753.valid
private theorem cents5aaabaa : SqPack.T5.MidGeo11.See18ae108350c753.fees.pass 5 70 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
private theorem g5aaabaa : At table 5 70 0 (1/128) r5aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
private noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def hg5aaabab : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,3]]
private noncomputable def vg5aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaabab : SqPack.T5.MidGeo11.Sa9e94f5d661b2ece.fees.valid 0 (1/128) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9e94f5d661b2ece.valid
private theorem cents5aaabab : SqPack.T5.MidGeo11.Sa9e94f5d661b2ece.fees.pass 5 70 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
private theorem g5aaabab : At table 5 70 0 (1/128) r5aaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
private theorem g5aaaba : At table 5 70 0 (1/128) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.MidGeo11.Sf08df762c9a25031.fees.valid 0 (1/128) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf08df762c9a25031.valid
private theorem cents5aaabb : SqPack.T5.MidGeo11.Sf08df762c9a25031.fees.pass 5 70 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 5 70 0 (1/128) r5aaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 5 70 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 5 70 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 5 70 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 5 70 0 (1/128) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[8]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.pass 5 70 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 5 70 0 (1/128) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 5 70 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 70 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[4,0,0,1],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b23c554c441fa0e.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.pass 5 70 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 5 70 0 (1/128) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abab : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 5 70 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 5 70 0 (1/128) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 5 70 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[4,0,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9837db98dd2c2c0c.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S9837db98dd2c2c0c.fees.pass 5 70 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 5 70 0 (1/128) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 5 70 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 5 70 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 5 70 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 70 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 70 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 70 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 70 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 70 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 70 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,2,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 70 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 70 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 70 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 70 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 70 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 5 70 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 70 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 70 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[11,3],[8,0,0,1,0,0,2,2,0],[3,0,0,0,1,0,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 70 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 70 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 70 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 70 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 70 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 70 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut5N70B0

namespace SqPack.T5.Cell20.Cut35N69B0
private noncomputable def hw : List (List GridLayer) := [[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,22,10,815302⟩,⟨64,22,9,171186⟩,⟨64,22,8,496772⟩,⟨64,23,7,1817059⟩,⟨64,26,4,633942⟩,⟨64,28,2,2237272⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,34,2,1167958⟩,⟨64,35,1,1960601⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩,⟨64,41,9,229209⟩,⟨64,41,1,89056⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,22,9,2663719⟩,⟨65,22,8,716200⟩,⟨65,23,7,1506804⟩,⟨65,24,6,138490⟩,⟨65,26,4,375338⟩,⟨65,27,3,1529071⟩,⟨65,28,2,1620488⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,32,1,366970⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,35,1,2794626⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,38,1,678272⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,22,9,157050⟩,⟨66,23,8,1040196⟩,⟨66,23,7,3484373⟩,⟨66,25,5,332006⟩,⟨66,28,2,2093727⟩,⟨66,29,1,1755861⟩,⟨66,32,136,5823⟩,⟨66,32,1,1753369⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,34,6,3331004⟩,⟨66,34,2,414856⟩,⟨66,35,1,510073⟩,⟨66,37,3,1763658⟩,⟨66,38,2,1410240⟩,⟨66,39,1,228346⟩,⟨66,41,2,254996⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,23,9,41643⟩,⟨67,24,8,1297921⟩,⟨67,24,7,517957⟩,⟨67,24,6,2280528⟩,⟨67,26,4,913005⟩,⟨67,27,3,1705894⟩,⟨67,28,2,4319771⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,34,8,925927⟩,⟨67,34,6,3454764⟩,⟨67,35,5,819441⟩,⟨67,36,4,407301⟩,⟨67,36,1,649937⟩,⟨67,38,2,2772443⟩,⟨67,39,1,1256156⟩,⟨67,41,1,277870⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,25,8,218596⟩,⟨68,25,7,217485⟩,⟨68,25,5,67532⟩,⟨68,27,3,4229467⟩,⟨68,28,2,1041133⟩,⟨68,29,1,6527460⟩,⟨68,31,1,611833⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,35,1,2046043⟩,⟨68,37,3,915981⟩,⟨68,37,1,4818958⟩,⟨68,39,1,5148219⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,22,8,4978⟩,⟨69,26,4,718981⟩,⟨69,27,3,1407514⟩,⟨69,28,2,857860⟩,⟨69,29,1,3408827⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,32,1,1666765⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩,⟨69,41,2,248715⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,21,9,7504794⟩,⟨70,22,8,113413⟩,⟨70,23,7,8517321⟩,⟨70,29,1,1941182⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,22,9,1⟩,⟨71,22,8,764⟩,⟨71,26,4,1099692⟩,⟨71,27,3,692693⟩,⟨71,28,2,29802⟩,⟨71,29,1,6012330⟩,⟨71,32,9,7⟩,⟨71,32,2,12760⟩,⟨71,32,1,82463⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,37,1,245782⟩,⟨71,39,1,5028919⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,22,9,23⟩,⟨72,24,7,8072⟩,⟨72,25,6,14875⟩,⟨72,27,4,190201⟩,⟨72,27,3,5170684⟩,⟨72,28,2,1019199⟩,⟨72,29,1,4185924⟩,⟨72,32,136,127021⟩,⟨72,32,1,332643⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,35,1,4776135⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,37,3,3455137⟩,⟨72,37,1,824025⟩,⟨72,39,1,2813075⟩,⟨72,41,10,288029⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,24,7,1251231⟩,⟨73,27,4,177859⟩,⟨73,27,3,1275981⟩,⟨73,28,2,4625941⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,33,8,396353⟩,⟨73,34,7,772958⟩,⟨73,34,6,162917⟩,⟨73,35,5,286735⟩,⟨73,36,4,566821⟩,⟨73,37,3,32631⟩,⟨73,38,2,4055879⟩,⟨73,38,1,590718⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,13,29,153098⟩,⟨74,22,20,161405⟩,⟨74,22,19,57141⟩,⟨74,22,10,492761⟩,⟨74,23,9,65518⟩,⟨74,23,8,1170579⟩,⟨74,23,7,2107082⟩,⟨74,28,2,4161304⟩,⟨74,33,8,69026⟩,⟨74,33,7,2631772⟩,⟨74,34,6,1534581⟩,⟨74,34,2,1321289⟩,⟨74,35,1,1103438⟩,⟨74,37,3,324830⟩,⟨74,38,2,2680893⟩,⟨74,38,1,1805044⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,13,18,32⟩,⟨75,22,9,3081542⟩,⟨75,23,8,114576⟩,⟨75,23,7,2093511⟩,⟨75,24,6,834672⟩,⟨75,27,3,1154192⟩,⟨75,28,2,2290827⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,34,8,231115⟩,⟨75,34,7,1552352⟩,⟨75,34,6,191139⟩,⟨75,35,5,719189⟩,⟨75,35,1,1022471⟩,⟨75,37,3,1499112⟩,⟨75,38,2,1870814⟩,⟨75,39,1,122526⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,61,9,221965⟩,⟨30,61,8,3347672⟩,⟨30,62,7,191728⟩,⟨30,62,6,1606511⟩,⟨30,62,5,1223065⟩,⟨30,62,4,110150⟩,⟨30,63,3,1063892⟩,⟨30,64,2,965410⟩,⟨30,64,1,1485895⟩,⟨30,71,58,299157⟩,⟨30,71,8,2415289⟩,⟨30,72,7,491973⟩,⟨30,72,6,736162⟩,⟨30,72,5,570319⟩,⟨30,73,4,1414586⟩,⟨30,74,3,773⟩,⟨30,74,2,934035⟩,⟨30,74,1,289371⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,62,9,2⟩,⟨31,62,7,2593⟩,⟨31,63,6,58220⟩,⟨31,63,5,280035⟩,⟨31,64,4,236475⟩,⟨31,65,3,16355⟩,⟨31,65,2,532914⟩,⟨31,66,1,49497⟩,⟨31,70,1,21633⟩,⟨31,72,8,3⟩,⟨31,72,7,23⟩,⟨31,72,6,9927⟩,⟨31,73,5,129687⟩,⟨31,73,1,344694⟩,⟨31,75,3,216458⟩,⟨31,75,2,195507⟩,⟨31,75,1,290917⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,52,19,1⟩,⟨32,62,9,9⟩,⟨32,62,6,13790⟩,⟨32,63,5,1387295⟩,⟨32,64,4,11550⟩,⟨32,64,3,483467⟩,⟨32,64,2,2069881⟩,⟨32,65,1,1060036⟩,⟨32,69,2,350414⟩,⟨32,70,1,539366⟩,⟨32,72,19,3⟩,⟨32,72,9,1370⟩,⟨32,72,6,578505⟩,⟨32,73,5,619049⟩,⟨32,74,4,28703⟩,⟨32,74,3,1891187⟩,⟨32,74,2,1900601⟩,⟨32,74,1,1149395⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,61,9,257391⟩,⟨33,63,7,1568678⟩,⟨33,63,6,905179⟩,⟨33,64,5,544739⟩,⟨33,64,2,3968237⟩,⟨33,65,1,1881281⟩,⟨33,67,2,3570951⟩,⟨33,67,1,161062⟩,⟨33,71,58,1309476⟩,⟨33,71,9,397116⟩,⟨33,71,2,173567⟩,⟨33,71,1,2665680⟩,⟨33,74,6,1235801⟩,⟨33,74,5,1162063⟩,⟨33,74,2,3388482⟩,⟨33,75,1,773669⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,61,9,908771⟩,⟨34,62,8,550086⟩,⟨34,62,7,2002866⟩,⟨34,62,6,780979⟩,⟨34,62,2,3116978⟩,⟨34,63,1,3297331⟩,⟨34,65,3,4074897⟩,⟨34,66,2,3314086⟩,⟨34,66,1,3311504⟩,⟨34,71,58,1⟩,⟨34,71,9,162122⟩,⟨34,71,8,533338⟩,⟨34,72,7,2098121⟩,⟨34,72,6,1917853⟩,⟨34,72,2,1510369⟩,⟨34,73,1,4323580⟩,⟨34,75,3,2990849⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,61,9,12⟩,⟨35,61,8,788742⟩,⟨35,61,7,392655⟩,⟨35,62,6,1343156⟩,⟨35,62,5,813805⟩,⟨35,63,4,739876⟩,⟨35,63,3,1079280⟩,⟨35,63,1,615195⟩,⟨35,65,1,3616976⟩,⟨35,71,9,8⟩,⟨35,71,8,919279⟩,⟨35,71,7,409510⟩,⟨35,72,6,1990369⟩,⟨35,72,5,110796⟩,⟨35,73,4,1421057⟩,⟨35,73,3,366134⟩,⟨35,74,2,1972945⟩,⟨35,75,1,1140196⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩,⟨36,65,1,138865⟩,⟨36,67,1,379509⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,71,8,463668⟩,⟨36,72,7,870067⟩,⟨36,72,4,1239418⟩,⟨36,73,3,2463018⟩,⟨36,74,2,240586⟩,⟨36,74,1,956311⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩,⟨37,67,2,1030638⟩,⟨37,67,1,2126341⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,71,8,990741⟩,⟨37,71,5,1046749⟩,⟨37,72,4,1131450⟩,⟨37,72,3,266620⟩,⟨37,72,2,132264⟩,⟨37,73,1,1018499⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,64,2,2575023⟩,⟨38,64,1,109409⟩,⟨38,67,1,1107505⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩,⟨38,72,9,913607⟩,⟨38,72,6,433709⟩,⟨38,72,4,666376⟩,⟨38,72,1,2003462⟩,⟨38,74,2,3532765⟩,⟨38,75,1,101739⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩,⟨39,73,3,211304⟩,⟨39,74,2,2075481⟩,⟨39,74,1,1327596⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩,⟨40,72,7,1209312⟩,⟨40,72,6,1150098⟩,⟨40,73,5,182232⟩,⟨40,73,4,532618⟩,⟨40,74,3,114884⟩,⟨40,75,2,296921⟩,⟨40,75,1,570521⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩,⟨41,65,3,304334⟩,⟨41,65,1,359944⟩,⟨41,67,1,136786⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,72,6,7⟩,⟨41,73,5,1506⟩,⟨41,74,4,454219⟩,⟨41,75,3,161801⟩,⟨41,75,1,252176⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 35 69 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 69 35 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[4,0,1,0,0,5],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,1,2,2,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.pass 35 69 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 35 69 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,1,2,2,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 35 69 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 35 69 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 35 69 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[4,0,1,0,0,0,4],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,11,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 35 69 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 35 69 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0,0,11,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 35 69 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 35 69 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 35 69 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 35 69 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 35 69 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,1,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 35 69 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 35 69 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 35 69 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 35 69 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 35 69 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 35 69 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,1,1,1,1,0]]
private noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,1,0],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,1,1,0,2,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 35 69 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 35 69 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2b : List (List ℕ) := [[2,0,0,0,0,0,11,0,0,0,0],[4,0,0,0,0,0,4,0],[6,0,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 35 69 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 35 69 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 35 69 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 35 69 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[4,0,1,0,0,0,4],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 35 69 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 35 69 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,1,6],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 35 69 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 35 69 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 35 69 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 35 69 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,1],[7,0,0,0,1,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 35 69 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 35 69 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 35 69 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 35 69 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 35 69 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 35 69 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[4,0,1,0,0,5],[11,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,0,0,1,5,0],[7,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,2,0,0,0],[7,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 35 69 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 35 69 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 35 69 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[4,0,5,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,1],[10,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,8],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,1],[7,0,0,0,1,1,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 35 69 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 35 69 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 35 69 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,1,1,1,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,1,5,0],[7,1,0,0,0,0,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 35 69 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 35 69 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 35 69 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 35 69 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 35 69 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut35N69B0
