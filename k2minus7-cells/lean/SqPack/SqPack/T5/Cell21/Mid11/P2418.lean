import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P370
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P389
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N76B0
private noncomputable def hw : List (List GridLayer) := [[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩],[⟨75,2,206,1⟩,⟨75,3,2,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,5,1,147519⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,7,3,562420⟩,⟨81,7,1,1989931⟩,⟨81,9,1,21024562⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,5,6,289878⟩,⟨82,6,5,266548⟩,⟨82,7,4,748942⟩,⟨82,7,3,357128⟩,⟨82,8,2,746246⟩,⟨82,9,1,18092231⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,74,2,1⟩,⟨3,79,1,1⟩],[⟨4,63,8,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,72,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩,⟨5,82,1,1⟩],[⟨6,35,140,1⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩,⟨6,81,8,1⟩,⟨6,81,3,2⟩,⟨6,81,2,3⟩,⟨6,82,1,1⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩,⟨7,78,1,4764673⟩,⟨7,81,9,1⟩,⟨7,81,8,821⟩,⟨7,81,2,20512⟩,⟨7,81,1,2798895⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,69,2,233493⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩,⟨8,79,2,1087545⟩,⟨8,79,1,929363⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,82,9,6⟩,⟨8,82,6,5054263⟩,⟨8,82,1,61685⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 76 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 76 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ad35d77d474e59f.valid
private theorem cents0a : SqPack.T5.MidGeo11.S8ad35d77d474e59f.fees.pass 5 76 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 76 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 5 76 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se56db465ab09668b.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Se56db465ab09668b.fees.pass 5 76 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 76 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 5 76 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
private noncomputable def hg0bba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd94d9ef0d1c027cb.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sd94d9ef0d1c027cb.fees.pass 5 76 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 76 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 21 5 76 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S03f0529ce290e366.fees.valid (1/512) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03f0529ce290e366.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S03f0529ce290e366.fees.pass 5 76 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 5 76 (1/512) (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem f0bbb : Paid table 21 5 76 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 5 76 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 5 76 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 5 76 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.valid
private theorem cents1a : SqPack.T5.MidGeo11.S51743cdfb4ff4ddd.fees.pass 5 76 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 76 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 5 76 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle (261887/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3735224c82502ffa.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S3735224c82502ffa.fees.pass 5 76 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 76 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 5 76 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle (261631/262144) 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S525b7fd57cb38e1f.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S525b7fd57cb38e1f.fees.pass 5 76 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 76 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 5 76 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S1c593ce227284b5f.fees.valid (1/512) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c593ce227284b5f.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S1c593ce227284b5f.fees.pass 5 76 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 5 76 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem f1bbb : Paid table 21 5 76 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 5 76 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 5 76 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 5 76 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0363f3515ce8a86f.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.pass 5 76 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 76 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See78676ddb95ac4e.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.pass 5 76 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 5 76 0 (1/128) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.MidGeo11.S03109caff8c434d1.fees.valid 0 (1/128) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03109caff8c434d1.valid
private theorem cents2aabbaa : SqPack.T5.MidGeo11.S03109caff8c434d1.fees.pass 5 76 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 5 76 0 (1/128) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.MidGeo11.S684fe1e208770ed3.fees.valid 0 (1/128) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S684fe1e208770ed3.valid
private theorem cents2aabbab : SqPack.T5.MidGeo11.S684fe1e208770ed3.fees.pass 5 76 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 5 76 0 (1/128) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 5 76 0 (1/128) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[3,1,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.Sbb626912c872cd89.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb626912c872cd89.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.Sbb626912c872cd89.fees.pass 5 76 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 5 76 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 5 76 0 (1/128) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 5 76 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 5 76 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 76 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 76 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 76 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 76 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 76 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 76 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 5 76 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[4,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 5 76 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 76 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 5 76 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[4,0,0,1,0,0,0,3],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 76 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 76 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 5 76 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaaa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0]]
private noncomputable def vg5aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e25a40581867387.valid
private theorem cents5aaaaa : SqPack.T5.MidGeo11.S7e25a40581867387.fees.pass 5 76 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
private theorem g5aaaaa : At table 5 76 0 (1/128) r5aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaba : SqPack.T5.MidGeo11.S5602a2288c5620fb.fees.valid 0 (1/128) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5602a2288c5620fb.valid
private theorem cents5aaaaba : SqPack.T5.MidGeo11.S5602a2288c5620fb.fees.pass 5 76 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 5 76 0 (1/128) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
private noncomputable def hg5aaaabba : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,3],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabba : SqPack.T5.MidGeo11.S31b53c72bfe09d55.fees.valid 0 (1/128) r5aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31b53c72bfe09d55.valid
private theorem cents5aaaabba : SqPack.T5.MidGeo11.S31b53c72bfe09d55.fees.pass 5 76 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
private theorem g5aaaabba : At table 5 76 0 (1/128) r5aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
private noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
private noncomputable def hg5aaaabbb : List (List ℕ) := [[],[3,1,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabbb : SqPack.T5.MidGeo11.S6c72d520aba2b8ba.fees.valid 0 (1/128) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c72d520aba2b8ba.valid
private theorem cents5aaaabbb : SqPack.T5.MidGeo11.S6c72d520aba2b8ba.fees.pass 5 76 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
private theorem g5aaaabbb : At table 5 76 0 (1/128) r5aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
private theorem g5aaaabb : At table 5 76 0 (1/128) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
private theorem g5aaaab : At table 5 76 0 (1/128) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 76 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def hg5aaabaa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom5aaabaa : SqPack.T5.MidGeo11.See18ae108350c753.fees.valid 0 (1/128) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See18ae108350c753.valid
private theorem cents5aaabaa : SqPack.T5.MidGeo11.See18ae108350c753.fees.pass 5 76 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
private theorem g5aaabaa : At table 5 76 0 (1/128) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
private noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def hg5aaabab : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[8]]
private noncomputable def vg5aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom5aaabab : SqPack.T5.MidGeo11.Sa9e94f5d661b2ece.fees.valid 0 (1/128) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa9e94f5d661b2ece.valid
private theorem cents5aaabab : SqPack.T5.MidGeo11.Sa9e94f5d661b2ece.fees.pass 5 76 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
private theorem g5aaabab : At table 5 76 0 (1/128) r5aaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
private theorem g5aaaba : At table 5 76 0 (1/128) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom5aaabb : SqPack.T5.MidGeo11.Sf08df762c9a25031.fees.valid 0 (1/128) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf08df762c9a25031.valid
private theorem cents5aaabb : SqPack.T5.MidGeo11.Sf08df762c9a25031.fees.pass 5 76 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 5 76 0 (1/128) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 5 76 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 5 76 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 5 76 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 5 76 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[8]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.pass 5 76 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 5 76 0 (1/128) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 5 76 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 76 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[3,1,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b23c554c441fa0e.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S3b23c554c441fa0e.fees.pass 5 76 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 5 76 0 (1/128) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[5,2,1,0,3],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abab : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 5 76 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 5 76 0 (1/128) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 5 76 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9837db98dd2c2c0c.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S9837db98dd2c2c0c.fees.pass 5 76 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 5 76 0 (1/128) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 5 76 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 5 76 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 5 76 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 76 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 76 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 5 76 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,2],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 76 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 76 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 5 76 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,1,0,2],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 76 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 76 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 5 76 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 76 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 76 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 5 76 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 5 76 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 5 76 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,1],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,3],[10,1,0,2,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 76 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 76 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 5 76 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 76 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 5 76 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 76 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut5N76B0

namespace SqPack.T5.Cell21.Cut34N102B0
private noncomputable def hw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,34,1,234719⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,35,1,4676090⟩,⟨98,37,3,4556803⟩,⟨98,37,1,1394685⟩,⟨98,39,1,2721401⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,37,1,280499⟩,⟨99,39,1,5018714⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩,⟨100,33,5,5529954⟩,⟨100,33,4,4440007⟩,⟨100,34,3,4378179⟩,⟨100,35,2,8953117⟩,⟨100,36,1,564076⟩,⟨100,39,1,551088⟩],[⟨101,4,202,1⟩,⟨101,22,9,5⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩,⟨101,34,6,20895⟩,⟨101,34,1,110328⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,37,1,521331⟩,⟨101,39,1,5253812⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩,⟨102,32,1,94595⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,35,1,4886157⟩,⟨102,37,3,4444298⟩,⟨102,37,1,1601021⟩,⟨102,39,1,2584687⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,34,1,356055⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,25,5,1055057⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,34,2,352484⟩,⟨104,35,1,505292⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,38,1,71968⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,35,1,728590⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,25,5,1055057⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,34,2,352484⟩,⟨106,35,1,505292⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,38,1,71968⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,24,6,348939⟩,⟨107,27,3,1699855⟩,⟨107,28,2,7074827⟩,⟨107,29,1,1288822⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,34,1,356055⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,24,9,16540⟩,⟨108,25,8,78853⟩,⟨108,25,6,43937⟩,⟨108,27,4,782250⟩,⟨108,27,3,5298063⟩,⟨108,28,2,1133591⟩,⟨108,29,1,4831029⟩,⟨108,32,1,94595⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,35,6,103310⟩,⟨108,35,5,193986⟩,⟨108,35,1,4886157⟩,⟨108,37,3,4444298⟩,⟨108,37,1,1601021⟩,⟨108,39,1,2584687⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩,⟨29,107,1,801923⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,97,2,729441⟩,⟨33,98,1,935641⟩,⟨33,101,8,2833135⟩,⟨33,101,1,1871938⟩,⟨33,103,4,130392⟩,⟨33,104,2,2892994⟩,⟨33,108,1,1871938⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩,⟨34,93,5,124468⟩,⟨34,96,2,2415462⟩,⟨34,96,1,2910207⟩,⟨34,101,8,1539222⟩,⟨34,102,6,6476618⟩,⟨34,102,2,1131479⟩,⟨34,103,1,4030651⟩,⟨34,106,2,1131479⟩,⟨34,106,1,4030651⟩],[⟨35,13,184,2⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩,⟨35,93,5,519837⟩,⟨35,97,1,233329⟩,⟨35,101,8,1001386⟩,⟨35,102,6,4161250⟩,⟨35,103,4,488802⟩,⟨35,104,2,4145488⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,97,1,1647651⟩,⟨36,101,8,1164878⟩,⟨36,102,6,2382998⟩,⟨36,102,1,890989⟩,⟨36,104,2,3006931⟩,⟨36,107,1,890989⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,97,1,1444374⟩,⟨37,101,8,1970136⟩,⟨37,102,6,2964165⟩,⟨37,102,1,659731⟩,⟨37,104,2,942392⟩,⟨37,107,1,659731⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,97,1,2163732⟩,⟨38,99,2,1779071⟩,⟨38,99,1,346091⟩,⟨38,102,6,459343⟩,⟨38,102,1,2313591⟩,⟨38,104,2,4418534⟩,⟨38,107,1,2313591⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,89,9,38430⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩,⟨39,102,6,311633⟩,⟨39,103,4,38579⟩,⟨39,104,2,2389435⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,96,1,308904⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 34 102 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 102 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[10],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,6,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0],[6,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,2,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[8,0],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,4,0,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 34 102 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 102 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 34 102 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,1,0,0,0,1,0,2,0,0],[4,1,0,6,0],[1,1,1,1,0,0,0,0,0,0,0,0],[3,2,8,0],[6,0,0,0,1,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,1,0],[4,1,0,1,1,1,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[8,0],[4,2,1,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0],[2,1,2,0,0,0],[4,1,1,0,0,0,0],[5,2,1,1,0,0,0,0],[3,0,0,1,0,1,0,0,0],[4,0,0,0,0,6,0,1,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 34 102 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 102 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 34 102 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0],[4,0,0,0,6,0],[1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0],[6,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[16]]
private noncomputable def vg2 : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[5,0,1,0,2,0,0,0,0],[3,0,0,2,1,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 34 102 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 102 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 34 102 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 34 102 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 102 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 34 102 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,6,0,1],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,8,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[2,1,0,0,3,1,0,0,0,0,0,0,0],[4,1,2,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0],[8,0],[4,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,1,2,0,0,0],[4,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 34 102 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 102 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 34 102 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,3]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 34 102 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 34 102 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,2],[7,2,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[6,6,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 34 102 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 34 102 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 34 102 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 34 102 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,4,0],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 34 102 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 34 102 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0],[8,0],[4,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 34 102 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 34 102 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 34 102 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 34 102 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,1,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[2,0,4,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 34 102 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 34 102 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 34 102 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,1,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa069071482d2e8df.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sa069071482d2e8df.fees.pass 34 102 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 34 102 0 (1/128) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,1,1,1]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,6]]
private theorem geom8aab : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6c058372294b47.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.pass 34 102 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 34 102 0 (1/128) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 34 102 0 (1/128) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 34 102 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 34 102 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 34 102 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37d7321d1adcb5b1.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S37d7321d1adcb5b1.fees.pass 34 102 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 34 102 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[13,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S93accc7d1ac675f9.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S93accc7d1ac675f9.fees.pass 34 102 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 34 102 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 34 102 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[4,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[8,0],[7,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,4,0,0,0],[4,3,0,0,0,0],[4,0,0,1,0,2,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 34 102 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 34 102 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 34 102 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 34 102 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 34 102 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 34 102 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 34 102 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut34N102B0
