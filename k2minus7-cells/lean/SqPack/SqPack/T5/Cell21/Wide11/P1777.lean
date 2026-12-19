import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P010
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P016
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P044
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P066
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1084
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1092
import SqPack.T5.WideGeo11.P1101
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1132
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P169
import SqPack.T5.WideGeo11.P194
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P245
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P362
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P402
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P453
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P465
import SqPack.T5.WideGeo11.P471
import SqPack.T5.WideGeo11.P510
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P536
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P562
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P578
import SqPack.T5.WideGeo11.P584
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P599
import SqPack.T5.WideGeo11.P601
import SqPack.T5.WideGeo11.P614
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P639
import SqPack.T5.WideGeo11.P657
import SqPack.T5.WideGeo11.P685
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P692
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P707
import SqPack.T5.WideGeo11.P712
import SqPack.T5.WideGeo11.P775
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P825
import SqPack.T5.WideGeo11.P833
import SqPack.T5.WideGeo11.P834
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P848
import SqPack.T5.WideGeo11.P850
import SqPack.T5.WideGeo11.P863
import SqPack.T5.WideGeo11.P867
import SqPack.T5.WideGeo11.P879
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P921
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P985
import SqPack.T5.WideGeo11.P987
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N71B0
private noncomputable def hw : List (List GridLayer) := [[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,7,1,393295⟩,⟨69,9,1,22146506⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩],[⟨75,2,206,1⟩,⟨75,3,2,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,64,3,1⟩,⟨3,69,1,1⟩,⟨3,74,2,1⟩],[⟨4,63,8,1⟩,⟨4,69,1,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,67,2,1⟩,⟨5,67,1,428⟩,⟨5,72,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩],[⟨6,35,140,1⟩,⟨6,61,9,1⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,66,1,4⟩,⟨6,68,1,6⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,64,3,3664⟩,⟨7,66,1,37240⟩,⟨7,68,1,4593674⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,62,6,3370908⟩,⟨8,64,4,1249828⟩,⟨8,64,3,983021⟩,⟨8,66,1,1707975⟩,⟨8,69,2,233493⟩,⟨8,69,1,1634214⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,62,6,2783690⟩,⟨9,63,5,509072⟩,⟨9,63,4,1628625⟩,⟨9,63,3,134411⟩,⟨9,64,2,1676892⟩,⟨9,65,1,349512⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 71 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 71 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,1,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ad35d77d474e59f.valid
private theorem cents0a : SqPack.T5.WideGeo11.S8ad35d77d474e59f.fees.pass 5 71 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 71 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 5 71 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,1,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se56db465ab09668b.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Se56db465ab09668b.fees.pass 5 71 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 71 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 5 71 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
private noncomputable def hg0bba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd94d9ef0d1c027cb.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Sd94d9ef0d1c027cb.fees.pass 5 71 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 71 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 21 5 71 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0bbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S03f0529ce290e366.fees.valid (1/512) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03f0529ce290e366.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S03f0529ce290e366.fees.pass 5 71 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 5 71 (1/512) (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem f0bbb : Paid table 21 5 71 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 5 71 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 5 71 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 5 71 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51743cdfb4ff4ddd.valid
private theorem cents1a : SqPack.T5.WideGeo11.S51743cdfb4ff4ddd.fees.pass 5 71 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 71 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 5 71 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle (261887/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3735224c82502ffa.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S3735224c82502ffa.fees.pass 5 71 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 71 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 5 71 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle (261631/262144) 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S525b7fd57cb38e1f.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S525b7fd57cb38e1f.fees.pass 5 71 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 71 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 5 71 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S1c593ce227284b5f.fees.valid (1/512) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c593ce227284b5f.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S1c593ce227284b5f.fees.pass 5 71 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 5 71 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem f1bbb : Paid table 21 5 71 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 5 71 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 5 71 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 5 71 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0363f3515ce8a86f.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S0363f3515ce8a86f.fees.pass 5 71 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 71 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See78676ddb95ac4e.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.See78676ddb95ac4e.fees.pass 5 71 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 5 71 0 (1/128) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.S03109caff8c434d1.fees.valid 0 (1/128) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03109caff8c434d1.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.S03109caff8c434d1.fees.pass 5 71 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 5 71 0 (1/128) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.S684fe1e208770ed3.fees.valid 0 (1/128) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S684fe1e208770ed3.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.S684fe1e208770ed3.fees.pass 5 71 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 5 71 0 (1/128) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 5 71 0 (1/128) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.Sbb626912c872cd89.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb626912c872cd89.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.Sbb626912c872cd89.fees.pass 5 71 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 5 71 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 5 71 0 (1/128) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 5 71 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 5 71 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sb990d9cb38ee76f7.fees.pass 5 71 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 71 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 71 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S8cc4b26e30362809.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8cc4b26e30362809.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S8cc4b26e30362809.fees.pass 5 71 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 5 71 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S86559ba4fb58c699.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86559ba4fb58c699.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S86559ba4fb58c699.fees.pass 5 71 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 5 71 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 5 71 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 5 71 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 5 71 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left (262079/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,1,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.pass 5 71 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 71 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 5 71 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S7d0d9ec27dc6a7a8.fees.valid (1/4096) (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d0d9ec27dc6a7a8.valid
private theorem cents3b : SqPack.T5.WideGeo11.S7d0d9ec27dc6a7a8.fees.pass 5 71 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 71 (1/4096) (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 5 71 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 5 71 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (262079/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,0,0,2,1,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 5 71 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 71 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 5 71 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30772dab4e666002.valid
private theorem cents4b : SqPack.T5.WideGeo11.S30772dab4e666002.fees.pass 5 71 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 71 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 5 71 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 5 71 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[7,0]]
private noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaa : SqPack.T5.WideGeo11.Sbb4892277c4bd68a.fees.valid 0 (1/4096) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb4892277c4bd68a.valid
private theorem cents5aaaaaaa : SqPack.T5.WideGeo11.Sbb4892277c4bd68a.fees.pass 5 71 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaaa : At table 5 71 0 (1/4096) r5aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
private noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaba : SqPack.T5.WideGeo11.S02216965de60b6bb.fees.valid 0 (1/4096) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02216965de60b6bb.valid
private theorem cents5aaaaaaba : SqPack.T5.WideGeo11.S02216965de60b6bb.fees.pass 5 71 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaaba : At table 5 71 0 (1/4096) r5aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
private noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaabb : SqPack.T5.WideGeo11.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ac5e4c16a3ca2db.valid
private theorem cents5aaaaaabb : SqPack.T5.WideGeo11.S5ac5e4c16a3ca2db.fees.pass 5 71 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
private theorem g5aaaaaabb : At table 5 71 0 (1/4096) r5aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
private theorem g5aaaaaab : At table 5 71 0 (1/4096) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
private theorem g5aaaaaa : At table 5 71 0 (1/4096) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
private noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
private noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
private noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
private noncomputable def hg5aaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5aaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabaaa : SqPack.T5.WideGeo11.S347ddbca84d2afa9.fees.valid 0 (1/4096) r5aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S347ddbca84d2afa9.valid
private theorem cents5aaaaabaaa : SqPack.T5.WideGeo11.S347ddbca84d2afa9.fees.pass 5 71 (select hg5aaaaabaaa hw) (select vg5aaaaabaaa vw) = true := by decide +kernel
private theorem g5aaaaabaaa : At table 5 71 0 (1/4096) r5aaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaa hg5aaaaabaaa vg5aaaaabaaa cents5aaaaabaaa
private noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
private noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabaab : SqPack.T5.WideGeo11.Se9ffe1d4b19620fd.fees.valid 0 (1/4096) r5aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9ffe1d4b19620fd.valid
private theorem cents5aaaaabaab : SqPack.T5.WideGeo11.Se9ffe1d4b19620fd.fees.pass 5 71 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
private theorem g5aaaaabaab : At table 5 71 0 (1/4096) r5aaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
private theorem g5aaaaabaa : At table 5 71 0 (1/4096) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
private noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
private noncomputable def hg5aaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[6,0,0]]
private noncomputable def vg5aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabab : SqPack.T5.WideGeo11.S03fd66f9bfff705d.fees.valid 0 (1/4096) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03fd66f9bfff705d.valid
private theorem cents5aaaaabab : SqPack.T5.WideGeo11.S03fd66f9bfff705d.fees.pass 5 71 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
private theorem g5aaaaabab : At table 5 71 0 (1/4096) r5aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
private theorem g5aaaaaba : At table 5 71 0 (1/4096) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
private noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
private noncomputable def hg5aaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabb : SqPack.T5.WideGeo11.Saeca91b436d0359d.fees.valid 0 (1/4096) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saeca91b436d0359d.valid
private theorem cents5aaaaabb : SqPack.T5.WideGeo11.Saeca91b436d0359d.fees.pass 5 71 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
private theorem g5aaaaabb : At table 5 71 0 (1/4096) r5aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
private theorem g5aaaaab : At table 5 71 0 (1/4096) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
private theorem g5aaaaa : At table 5 71 0 (1/4096) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
private noncomputable def hg5aaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabaa : SqPack.T5.WideGeo11.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38c698a60dffab41.valid
private theorem cents5aaaabaa : SqPack.T5.WideGeo11.S38c698a60dffab41.fees.pass 5 71 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
private theorem g5aaaabaa : At table 5 71 0 (1/4096) r5aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
private noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
private noncomputable def hg5aaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabab : SqPack.T5.WideGeo11.S9d11521f9f7df425.fees.valid 0 (1/4096) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d11521f9f7df425.valid
private theorem cents5aaaabab : SqPack.T5.WideGeo11.S9d11521f9f7df425.fees.pass 5 71 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
private theorem g5aaaabab : At table 5 71 0 (1/4096) r5aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
private theorem g5aaaaba : At table 5 71 0 (1/4096) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabb : SqPack.T5.WideGeo11.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee3a03582025f2c.valid
private theorem cents5aaaabb : SqPack.T5.WideGeo11.S0ee3a03582025f2c.fees.pass 5 71 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 5 71 0 (1/4096) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 5 71 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 71 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S740dbd7b16e829f8.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.pass 5 71 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 5 71 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,3]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd13d8acce25878e7.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.pass 5 71 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 5 71 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 5 71 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 5 71 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.S72477146259cdba1.fees.valid 0 (1/4096) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72477146259cdba1.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.S72477146259cdba1.fees.pass 5 71 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 5 71 0 (1/4096) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
private noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
private noncomputable def hg5aababa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5aababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aababa : SqPack.T5.WideGeo11.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83350fcd65d0ff1b.valid
private theorem cents5aababa : SqPack.T5.WideGeo11.S83350fcd65d0ff1b.fees.pass 5 71 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
private theorem g5aababa : At table 5 71 0 (1/4096) r5aababa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
private noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
private noncomputable def hg5aababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5aababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aababb : SqPack.T5.WideGeo11.S6a7e42b07d1a845e.fees.valid 0 (1/4096) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a7e42b07d1a845e.valid
private theorem cents5aababb : SqPack.T5.WideGeo11.S6a7e42b07d1a845e.fees.pass 5 71 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
private theorem g5aababb : At table 5 71 0 (1/4096) r5aababb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
private theorem g5aabab : At table 5 71 0 (1/4096) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
private theorem g5aaba : At table 5 71 0 (1/4096) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[3,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.Sf9c335bb35688f9b.fees.valid 0 (1/4096) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9c335bb35688f9b.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.Sf9c335bb35688f9b.fees.pass 5 71 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 5 71 0 (1/4096) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 5 71 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 71 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.pass 5 71 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 71 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 71 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 5 71 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
private noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
private noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[7,0]]
private noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaa : SqPack.T5.WideGeo11.S15edd3f7708021a5.fees.valid (1/4096) (1/1024) r5baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15edd3f7708021a5.valid
private theorem cents5baaaaaaa : SqPack.T5.WideGeo11.S15edd3f7708021a5.fees.pass 5 71 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
private theorem g5baaaaaaa : At table 5 71 (1/4096) (1/1024) r5baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
private noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
private noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
private noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaba : SqPack.T5.WideGeo11.S09c5e1b3e73f2764.fees.valid (1/4096) (1/1024) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09c5e1b3e73f2764.valid
private theorem cents5baaaaaaba : SqPack.T5.WideGeo11.S09c5e1b3e73f2764.fees.pass 5 71 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
private theorem g5baaaaaaba : At table 5 71 (1/4096) (1/1024) r5baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
private noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
private noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,1],[7,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaabb : SqPack.T5.WideGeo11.S7879bd0b4d932a50.fees.valid (1/4096) (1/1024) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7879bd0b4d932a50.valid
private theorem cents5baaaaaabb : SqPack.T5.WideGeo11.S7879bd0b4d932a50.fees.pass 5 71 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
private theorem g5baaaaaabb : At table 5 71 (1/4096) (1/1024) r5baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
private theorem g5baaaaaab : At table 5 71 (1/4096) (1/1024) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
private theorem g5baaaaaa : At table 5 71 (1/4096) (1/1024) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
private noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
private noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
private noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
private noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
private noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabaaa : SqPack.T5.WideGeo11.Sa0a4755941bdb449.fees.valid (1/4096) (1/1024) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0a4755941bdb449.valid
private theorem cents5baaaaabaaa : SqPack.T5.WideGeo11.Sa0a4755941bdb449.fees.pass 5 71 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
private theorem g5baaaaabaaa : At table 5 71 (1/4096) (1/1024) r5baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
private noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
private noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabaab : SqPack.T5.WideGeo11.S5a4217268ce65755.fees.valid (1/4096) (1/1024) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a4217268ce65755.valid
private theorem cents5baaaaabaab : SqPack.T5.WideGeo11.S5a4217268ce65755.fees.pass 5 71 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
private theorem g5baaaaabaab : At table 5 71 (1/4096) (1/1024) r5baaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
private theorem g5baaaaabaa : At table 5 71 (1/4096) (1/1024) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
private noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
private noncomputable def hg5baaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[6,0,0]]
private noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabab : SqPack.T5.WideGeo11.S7e2d13ddbe6ca4f7.fees.valid (1/4096) (1/1024) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e2d13ddbe6ca4f7.valid
private theorem cents5baaaaabab : SqPack.T5.WideGeo11.S7e2d13ddbe6ca4f7.fees.pass 5 71 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
private theorem g5baaaaabab : At table 5 71 (1/4096) (1/1024) r5baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
private theorem g5baaaaaba : At table 5 71 (1/4096) (1/1024) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
private noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
private noncomputable def hg5baaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabb : SqPack.T5.WideGeo11.S3b5e5aa91f967027.fees.valid (1/4096) (1/1024) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b5e5aa91f967027.valid
private theorem cents5baaaaabb : SqPack.T5.WideGeo11.S3b5e5aa91f967027.fees.pass 5 71 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
private theorem g5baaaaabb : At table 5 71 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
private theorem g5baaaaab : At table 5 71 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
private theorem g5baaaaa : At table 5 71 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
private noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
private noncomputable def hg5baaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabaa : SqPack.T5.WideGeo11.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb1b260e78b7b349.valid
private theorem cents5baaaabaa : SqPack.T5.WideGeo11.Scb1b260e78b7b349.fees.pass 5 71 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
private theorem g5baaaabaa : At table 5 71 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
private noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
private noncomputable def hg5baaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabab : SqPack.T5.WideGeo11.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe3f76e611676d30.valid
private theorem cents5baaaabab : SqPack.T5.WideGeo11.Sfe3f76e611676d30.fees.pass 5 71 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
private theorem g5baaaabab : At table 5 71 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
private theorem g5baaaaba : At table 5 71 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
private noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def hg5baaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabb : SqPack.T5.WideGeo11.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09f80af7ec00460f.valid
private theorem cents5baaaabb : SqPack.T5.WideGeo11.S09f80af7ec00460f.fees.pass 5 71 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
private theorem g5baaaabb : At table 5 71 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
private theorem g5baaaab : At table 5 71 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
private theorem g5baaaa : At table 5 71 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
private noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaba : SqPack.T5.WideGeo11.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89e3671532666a62.valid
private theorem cents5baaaba : SqPack.T5.WideGeo11.S89e3671532666a62.fees.pass 5 71 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
private theorem g5baaaba : At table 5 71 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
private noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,3]]
private noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaabb : SqPack.T5.WideGeo11.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86b532aea117c1fc.valid
private theorem cents5baaabb : SqPack.T5.WideGeo11.S86b532aea117c1fc.fees.pass 5 71 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
private theorem g5baaabb : At table 5 71 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
private theorem g5baaab : At table 5 71 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
private theorem g5baaa : At table 5 71 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
private noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
private noncomputable def hg5baabaa : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabaa : SqPack.T5.WideGeo11.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd3e64af91955014.valid
private theorem cents5baabaa : SqPack.T5.WideGeo11.Sdd3e64af91955014.fees.pass 5 71 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
private theorem g5baabaa : At table 5 71 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
private noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
private noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
private noncomputable def hg5baababa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5baababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5baababa : SqPack.T5.WideGeo11.S1ba1922c461e165f.fees.valid (1/4096) (1/1024) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ba1922c461e165f.valid
private theorem cents5baababa : SqPack.T5.WideGeo11.S1ba1922c461e165f.fees.pass 5 71 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
private theorem g5baababa : At table 5 71 (1/4096) (1/1024) r5baababa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
private noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
private noncomputable def hg5baababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5baababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baababb : SqPack.T5.WideGeo11.S178ffeb4ef32e926.fees.valid (1/4096) (1/1024) r5baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S178ffeb4ef32e926.valid
private theorem cents5baababb : SqPack.T5.WideGeo11.S178ffeb4ef32e926.fees.pass 5 71 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
private theorem g5baababb : At table 5 71 (1/4096) (1/1024) r5baababb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
private theorem g5baabab : At table 5 71 (1/4096) (1/1024) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
private theorem g5baaba : At table 5 71 (1/4096) (1/1024) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
private noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
private noncomputable def hg5baabb : List (List ℕ) := [[],[3,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5baabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabb : SqPack.T5.WideGeo11.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b9c06a606b3d95a.valid
private theorem cents5baabb : SqPack.T5.WideGeo11.S2b9c06a606b3d95a.fees.pass 5 71 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
private theorem g5baabb : At table 5 71 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
private theorem g5baab : At table 5 71 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
private theorem g5baa : At table 5 71 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[4],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.WideGeo11.S36efbba70aa72102.fees.pass 5 71 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 5 71 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 5 71 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 5 71 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
private noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
private noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaa : SqPack.T5.WideGeo11.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69428c1e1a2d2061.valid
private theorem cents5bbaaaaaaa : SqPack.T5.WideGeo11.S69428c1e1a2d2061.fees.pass 5 71 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbaaaaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
private noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
private noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaba : SqPack.T5.WideGeo11.Scf2f323b0ef77a3c.fees.valid (1/1024) (1/512) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf2f323b0ef77a3c.valid
private theorem cents5bbaaaaaaba : SqPack.T5.WideGeo11.Scf2f323b0ef77a3c.fees.pass 5 71 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
private theorem g5bbaaaaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
private noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,1],[7,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaabb : SqPack.T5.WideGeo11.S81dff32412569201.fees.valid (1/1024) (1/512) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81dff32412569201.valid
private theorem cents5bbaaaaaabb : SqPack.T5.WideGeo11.S81dff32412569201.fees.pass 5 71 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaaaabb : At table 5 71 (1/1024) (1/512) r5bbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
private theorem g5bbaaaaaab : At table 5 71 (1/1024) (1/512) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
private theorem g5bbaaaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
private noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
private noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
private noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
private noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaabaaa : SqPack.T5.WideGeo11.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b2d6556f93318f1.valid
private theorem cents5bbaaaaabaaa : SqPack.T5.WideGeo11.S9b2d6556f93318f1.fees.pass 5 71 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
private theorem g5bbaaaaabaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
private noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
private noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaabaab : SqPack.T5.WideGeo11.S0b5225bd09b0ddd0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b5225bd09b0ddd0.valid
private theorem cents5bbaaaaabaab : SqPack.T5.WideGeo11.S0b5225bd09b0ddd0.fees.pass 5 71 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
private theorem g5bbaaaaabaab : At table 5 71 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
private theorem g5bbaaaaabaa : At table 5 71 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
private noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
private noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[6,0,0]]
private noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaabab : SqPack.T5.WideGeo11.S32582fddf913583f.fees.valid (1/1024) (1/512) r5bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32582fddf913583f.valid
private theorem cents5bbaaaaabab : SqPack.T5.WideGeo11.S32582fddf913583f.fees.pass 5 71 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
private theorem g5bbaaaaabab : At table 5 71 (1/1024) (1/512) r5bbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
private theorem g5bbaaaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
private noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
private noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaabb : SqPack.T5.WideGeo11.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S93cbc6680eb8cfee.valid
private theorem cents5bbaaaaabb : SqPack.T5.WideGeo11.S93cbc6680eb8cfee.fees.pass 5 71 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaaabb : At table 5 71 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
private theorem g5bbaaaaab : At table 5 71 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
private theorem g5bbaaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
private noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
private noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
private noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
private noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabaa : SqPack.T5.WideGeo11.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b56a5cd75f87c04.valid
private theorem cents5bbaaaabaa : SqPack.T5.WideGeo11.S7b56a5cd75f87c04.fees.pass 5 71 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
private theorem g5bbaaaabaa : At table 5 71 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
private noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
private noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabab : SqPack.T5.WideGeo11.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc1ce989cdc7994b.valid
private theorem cents5bbaaaabab : SqPack.T5.WideGeo11.Sdc1ce989cdc7994b.fees.pass 5 71 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
private theorem g5bbaaaabab : At table 5 71 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
private theorem g5bbaaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
private noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
private noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabb : SqPack.T5.WideGeo11.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf58d3a52ed77a151.valid
private theorem cents5bbaaaabb : SqPack.T5.WideGeo11.Sf58d3a52ed77a151.fees.pass 5 71 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaabb : At table 5 71 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
private theorem g5bbaaaab : At table 5 71 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
private theorem g5bbaaaa : At table 5 71 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
private noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaba : SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.valid
private theorem cents5bbaaaba : SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.fees.pass 5 71 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
private theorem g5bbaaaba : At table 5 71 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
private noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,3]]
private noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabb : SqPack.T5.WideGeo11.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd99d144037452328.valid
private theorem cents5bbaaabb : SqPack.T5.WideGeo11.Sd99d144037452328.fees.pass 5 71 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
private theorem g5bbaaabb : At table 5 71 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
private theorem g5bbaaab : At table 5 71 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
private theorem g5bbaaa : At table 5 71 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
private noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
private noncomputable def hg5bbaabaa : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaabaa : SqPack.T5.WideGeo11.S636cbfcf7d909369.fees.valid (1/1024) (1/512) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S636cbfcf7d909369.valid
private theorem cents5bbaabaa : SqPack.T5.WideGeo11.S636cbfcf7d909369.fees.pass 5 71 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
private theorem g5bbaabaa : At table 5 71 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
private noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
private noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
private noncomputable def hg5bbaababa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaababa : SqPack.T5.WideGeo11.Sbdd87fb1b14b2294.fees.valid (1/1024) (1/512) r5bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdd87fb1b14b2294.valid
private theorem cents5bbaababa : SqPack.T5.WideGeo11.Sbdd87fb1b14b2294.fees.pass 5 71 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
private theorem g5bbaababa : At table 5 71 (1/1024) (1/512) r5bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
private noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
private noncomputable def hg5bbaababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaababb : SqPack.T5.WideGeo11.Sd5dd7d4008cfa1db.fees.valid (1/1024) (1/512) r5bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5dd7d4008cfa1db.valid
private theorem cents5bbaababb : SqPack.T5.WideGeo11.Sd5dd7d4008cfa1db.fees.pass 5 71 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
private theorem g5bbaababb : At table 5 71 (1/1024) (1/512) r5bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
private theorem g5bbaabab : At table 5 71 (1/1024) (1/512) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
private theorem g5bbaaba : At table 5 71 (1/1024) (1/512) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
private noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaabb : List (List ℕ) := [[],[3,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaabb : SqPack.T5.WideGeo11.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcf4edf19f1634d0.valid
private theorem cents5bbaabb : SqPack.T5.WideGeo11.Sdcf4edf19f1634d0.fees.pass 5 71 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
private theorem g5bbaabb : At table 5 71 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
private theorem g5bbaab : At table 5 71 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
private theorem g5bbaa : At table 5 71 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[4],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3983b4f567554646.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.S3983b4f567554646.fees.pass 5 71 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 5 71 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 5 71 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 5 71 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
private noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
private noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
private noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
private noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
private noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaaa : SqPack.T5.WideGeo11.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S851466b060eb85fc.valid
private theorem cents5bbbaaaaaaa : SqPack.T5.WideGeo11.S851466b060eb85fc.fees.pass 5 71 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbbaaaaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
private noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
private noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
private noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaaba : SqPack.T5.WideGeo11.S221350c06ce07084.fees.valid (1/512) (1/256) r5bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221350c06ce07084.valid
private theorem cents5bbbaaaaaaba : SqPack.T5.WideGeo11.S221350c06ce07084.fees.pass 5 71 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
private theorem g5bbbaaaaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
private noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
private noncomputable def hg5bbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,1,0],[7,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaabb : SqPack.T5.WideGeo11.S9a5fb02b4024f3fc.fees.valid (1/512) (1/256) r5bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a5fb02b4024f3fc.valid
private theorem cents5bbbaaaaaabb : SqPack.T5.WideGeo11.S9a5fb02b4024f3fc.fees.pass 5 71 (select hg5bbbaaaaaabb hw) (select vg5bbbaaaaaabb vw) = true := by decide +kernel
private theorem g5bbbaaaaaabb : At table 5 71 (1/512) (1/256) r5bbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabb hg5bbbaaaaaabb vg5bbbaaaaaabb cents5bbbaaaaaabb
private theorem g5bbbaaaaaab : At table 5 71 (1/512) (1/256) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
private theorem g5bbbaaaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
private noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
private noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
private noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
private noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
private noncomputable def hg5bbbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaabaaa : SqPack.T5.WideGeo11.S8fc596d3bd6e3c7c.fees.valid (1/512) (1/256) r5bbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8fc596d3bd6e3c7c.valid
private theorem cents5bbbaaaaabaaa : SqPack.T5.WideGeo11.S8fc596d3bd6e3c7c.fees.pass 5 71 (select hg5bbbaaaaabaaa hw) (select vg5bbbaaaaabaaa vw) = true := by decide +kernel
private theorem g5bbbaaaaabaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaa hg5bbbaaaaabaaa vg5bbbaaaaabaaa cents5bbbaaaaabaaa
private noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
private noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaabaab : SqPack.T5.WideGeo11.Se6549caa237ee1f7.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6549caa237ee1f7.valid
private theorem cents5bbbaaaaabaab : SqPack.T5.WideGeo11.Se6549caa237ee1f7.fees.pass 5 71 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
private theorem g5bbbaaaaabaab : At table 5 71 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
private theorem g5bbbaaaaabaa : At table 5 71 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
private noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
private noncomputable def hg5bbbaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[6,0,0]]
private noncomputable def vg5bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaabab : SqPack.T5.WideGeo11.S9f34882378826a35.fees.valid (1/512) (1/256) r5bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f34882378826a35.valid
private theorem cents5bbbaaaaabab : SqPack.T5.WideGeo11.S9f34882378826a35.fees.pass 5 71 (select hg5bbbaaaaabab hw) (select vg5bbbaaaaabab vw) = true := by decide +kernel
private theorem g5bbbaaaaabab : At table 5 71 (1/512) (1/256) r5bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabab hg5bbbaaaaabab vg5bbbaaaaabab cents5bbbaaaaabab
private theorem g5bbbaaaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
private noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
private noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaabb : SqPack.T5.WideGeo11.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S264d9d42455ee6dc.valid
private theorem cents5bbbaaaaabb : SqPack.T5.WideGeo11.S264d9d42455ee6dc.fees.pass 5 71 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
private theorem g5bbbaaaaabb : At table 5 71 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
private theorem g5bbbaaaaab : At table 5 71 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
private theorem g5bbbaaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
private noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
private noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
private noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
private noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaabaa : SqPack.T5.WideGeo11.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bd8735181cbad2c.valid
private theorem cents5bbbaaaabaa : SqPack.T5.WideGeo11.S9bd8735181cbad2c.fees.pass 5 71 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
private theorem g5bbbaaaabaa : At table 5 71 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
private noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
private noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[4,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaabab : SqPack.T5.WideGeo11.Sb985e7be0fab9da6.fees.valid (1/512) (1/256) r5bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb985e7be0fab9da6.valid
private theorem cents5bbbaaaabab : SqPack.T5.WideGeo11.Sb985e7be0fab9da6.fees.pass 5 71 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
private theorem g5bbbaaaabab : At table 5 71 (1/512) (1/256) r5bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
private theorem g5bbbaaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
private noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
private noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaabb : SqPack.T5.WideGeo11.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66783cb61a0254ec.valid
private theorem cents5bbbaaaabb : SqPack.T5.WideGeo11.S66783cb61a0254ec.fees.pass 5 71 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
private theorem g5bbbaaaabb : At table 5 71 (1/512) (1/256) r5bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
private theorem g5bbbaaaab : At table 5 71 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
private theorem g5bbbaaaa : At table 5 71 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
private noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
private noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
private noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaba : SqPack.T5.WideGeo11.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbeae912e797f8dc0.valid
private theorem cents5bbbaaaba : SqPack.T5.WideGeo11.Sbeae912e797f8dc0.fees.pass 5 71 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
private theorem g5bbbaaaba : At table 5 71 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
private noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
private noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,4]]
private noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaabb : SqPack.T5.WideGeo11.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdee42a292b114e6.valid
private theorem cents5bbbaaabb : SqPack.T5.WideGeo11.Sbdee42a292b114e6.fees.pass 5 71 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
private theorem g5bbbaaabb : At table 5 71 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
private theorem g5bbbaaab : At table 5 71 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
private theorem g5bbbaaa : At table 5 71 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
private noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
private noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
private noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
private noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaabaa : SqPack.T5.WideGeo11.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S864d7d8ed90994f4.valid
private theorem cents5bbbaabaa : SqPack.T5.WideGeo11.S864d7d8ed90994f4.fees.pass 5 71 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
private theorem g5bbbaabaa : At table 5 71 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
private noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
private noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
private noncomputable def hg5bbbaababa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaababa : SqPack.T5.WideGeo11.Sf390191e1c6694c2.fees.valid (1/512) (1/256) r5bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf390191e1c6694c2.valid
private theorem cents5bbbaababa : SqPack.T5.WideGeo11.Sf390191e1c6694c2.fees.pass 5 71 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
private theorem g5bbbaababa : At table 5 71 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
private noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
private noncomputable def hg5bbbaababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaababb : SqPack.T5.WideGeo11.S9f7e6e73f0fbfec6.fees.valid (1/512) (1/256) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f7e6e73f0fbfec6.valid
private theorem cents5bbbaababb : SqPack.T5.WideGeo11.S9f7e6e73f0fbfec6.fees.pass 5 71 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
private theorem g5bbbaababb : At table 5 71 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
private theorem g5bbbaabab : At table 5 71 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
private theorem g5bbbaaba : At table 5 71 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
private noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
private noncomputable def hg5bbbaabb : List (List ℕ) := [[],[3,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaabb : SqPack.T5.WideGeo11.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7616848c0e9d4c91.valid
private theorem cents5bbbaabb : SqPack.T5.WideGeo11.S7616848c0e9d4c91.fees.pass 5 71 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
private theorem g5bbbaabb : At table 5 71 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
private theorem g5bbbaab : At table 5 71 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
private theorem g5bbbaa : At table 5 71 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[4],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbab : SqPack.T5.WideGeo11.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe33444f4d627ee8.valid
private theorem cents5bbbab : SqPack.T5.WideGeo11.Sbe33444f4d627ee8.fees.pass 5 71 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 5 71 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 5 71 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private theorem f5bbba : Paid table 21 5 71 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
private noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
private noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
private noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
private noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
private noncomputable def hg5bbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaaaaaa : SqPack.T5.WideGeo11.Sfac0833042c8e58d.fees.valid (1/256) (1/128) r5bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfac0833042c8e58d.valid
private theorem cents5bbbbaaaaaaa : SqPack.T5.WideGeo11.Sfac0833042c8e58d.fees.pass 5 71 (select hg5bbbbaaaaaaa hw) (select vg5bbbbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbbbaaaaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaa hg5bbbbaaaaaaa vg5bbbbaaaaaaa cents5bbbbaaaaaaa
private noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
private noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaaaaab : SqPack.T5.WideGeo11.Sb6b4b2e7ed97b81c.fees.valid (1/256) (1/128) r5bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6b4b2e7ed97b81c.valid
private theorem cents5bbbbaaaaaab : SqPack.T5.WideGeo11.Sb6b4b2e7ed97b81c.fees.pass 5 71 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
private theorem g5bbbbaaaaaab : At table 5 71 (1/256) (1/128) r5bbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
private theorem g5bbbbaaaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
private noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
private noncomputable def hg5bbbbaaaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaaaab : SqPack.T5.WideGeo11.Sc1e6eb9c89df1f70.fees.valid (1/256) (1/128) r5bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1e6eb9c89df1f70.valid
private theorem cents5bbbbaaaaab : SqPack.T5.WideGeo11.Sc1e6eb9c89df1f70.fees.pass 5 71 (select hg5bbbbaaaaab hw) (select vg5bbbbaaaaab vw) = true := by decide +kernel
private theorem g5bbbbaaaaab : At table 5 71 (1/256) (1/128) r5bbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaab hg5bbbbaaaaab vg5bbbbaaaaab cents5bbbbaaaaab
private theorem g5bbbbaaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
private noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
private noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[6,0,0]]
private noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaaab : SqPack.T5.WideGeo11.Sb97d99c911f5e693.fees.valid (1/256) (1/128) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb97d99c911f5e693.valid
private theorem cents5bbbbaaaab : SqPack.T5.WideGeo11.Sb97d99c911f5e693.fees.pass 5 71 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
private theorem g5bbbbaaaab : At table 5 71 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
private theorem g5bbbbaaaa : At table 5 71 (1/256) (1/128) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
private noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
private noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[]]
private noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaaab : SqPack.T5.WideGeo11.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03b9c16c68631d20.valid
private theorem cents5bbbbaaab : SqPack.T5.WideGeo11.S03b9c16c68631d20.fees.pass 5 71 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
private theorem g5bbbbaaab : At table 5 71 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
private theorem g5bbbbaaa : At table 5 71 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
private noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
private noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
private noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaabaa : SqPack.T5.WideGeo11.S3ef0374afc4c723e.fees.valid (1/256) (1/128) r5bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ef0374afc4c723e.valid
private theorem cents5bbbbaabaa : SqPack.T5.WideGeo11.S3ef0374afc4c723e.fees.pass 5 71 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
private theorem g5bbbbaabaa : At table 5 71 (1/256) (1/128) r5bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
private noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
private noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
private noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaababa : SqPack.T5.WideGeo11.Sc5908862e21a4ca5.fees.valid (1/256) (1/128) r5bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5908862e21a4ca5.valid
private theorem cents5bbbbaababa : SqPack.T5.WideGeo11.Sc5908862e21a4ca5.fees.pass 5 71 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
private theorem g5bbbbaababa : At table 5 71 (1/256) (1/128) r5bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
private noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
private noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with yr := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
private noncomputable def hg5bbbbaababba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaababba : SqPack.T5.WideGeo11.S851c2c3c4ee78d62.fees.valid (1/256) (1/128) r5bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S851c2c3c4ee78d62.valid
private theorem cents5bbbbaababba : SqPack.T5.WideGeo11.S851c2c3c4ee78d62.fees.pass 5 71 (select hg5bbbbaababba hw) (select vg5bbbbaababba vw) = true := by decide +kernel
private theorem g5bbbbaababba : At table 5 71 (1/256) (1/128) r5bbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababba hg5bbbbaababba vg5bbbbaababba cents5bbbbaababba
private noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with yl := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
private noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaababbb : SqPack.T5.WideGeo11.Sf76ce9488913021c.fees.valid (1/256) (1/128) r5bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf76ce9488913021c.valid
private theorem cents5bbbbaababbb : SqPack.T5.WideGeo11.Sf76ce9488913021c.fees.pass 5 71 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
private theorem g5bbbbaababbb : At table 5 71 (1/256) (1/128) r5bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
private theorem g5bbbbaababb : At table 5 71 (1/256) (1/128) r5bbbbaababb := cutY (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
private theorem g5bbbbaabab : At table 5 71 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
private theorem g5bbbbaaba : At table 5 71 (1/256) (1/128) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
private noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
private noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbaabb : SqPack.T5.WideGeo11.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e5a3b5a982e8149.valid
private theorem cents5bbbbaabb : SqPack.T5.WideGeo11.S1e5a3b5a982e8149.fees.pass 5 71 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
private theorem g5bbbbaabb : At table 5 71 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
private theorem g5bbbbaab : At table 5 71 (1/256) (1/128) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
private theorem g5bbbbaa : At table 5 71 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
private noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
private noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
private noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
private noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbabaa : SqPack.T5.WideGeo11.S374319c385fe26e8.fees.valid (1/256) (1/128) r5bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S374319c385fe26e8.valid
private theorem cents5bbbbabaa : SqPack.T5.WideGeo11.S374319c385fe26e8.fees.pass 5 71 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
private theorem g5bbbbabaa : At table 5 71 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
private noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
private noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
private noncomputable def hg5bbbbababa : List (List ℕ) := [[],[4,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,2,0,0]]
private noncomputable def vg5bbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbababa : SqPack.T5.WideGeo11.Seed3d6ef997e724d.fees.valid (1/256) (1/128) r5bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seed3d6ef997e724d.valid
private theorem cents5bbbbababa : SqPack.T5.WideGeo11.Seed3d6ef997e724d.fees.pass 5 71 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
private theorem g5bbbbababa : At table 5 71 (1/256) (1/128) r5bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
private noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
private noncomputable def hg5bbbbababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5bbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbababb : SqPack.T5.WideGeo11.Sb6e963f075d44720.fees.valid (1/256) (1/128) r5bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6e963f075d44720.valid
private theorem cents5bbbbababb : SqPack.T5.WideGeo11.Sb6e963f075d44720.fees.pass 5 71 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
private theorem g5bbbbababb : At table 5 71 (1/256) (1/128) r5bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
private theorem g5bbbbabab : At table 5 71 (1/256) (1/128) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
private theorem g5bbbbaba : At table 5 71 (1/256) (1/128) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
private noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
private noncomputable def hg5bbbbabb : List (List ℕ) := [[],[4,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbabb : SqPack.T5.WideGeo11.Sc2bf549b6e5f0a0f.fees.valid (1/256) (1/128) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2bf549b6e5f0a0f.valid
private theorem cents5bbbbabb : SqPack.T5.WideGeo11.Sc2bf549b6e5f0a0f.fees.pass 5 71 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
private theorem g5bbbbabb : At table 5 71 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
private theorem g5bbbbab : At table 5 71 (1/256) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
private theorem g5bbbba : At table 5 71 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[4],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fc7d7b8c61f763e.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S5fc7d7b8c61f763e.fees.pass 5 71 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 5 71 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 5 71 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem f5bbbb : Paid table 21 5 71 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 21 5 71 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 21 5 71 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 5 71 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 5 71 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,1,2,1,0,0],[3,0,0,0,1,0,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 5 71 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 71 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 5 71 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,0,0,1,2,1,0,0],[3,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 5 71 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 71 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 5 71 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.pass 5 71 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 71 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,2,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f96188c34a9872c.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S4f96188c34a9872c.fees.pass 5 71 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 5 71 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,2,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23c6784cbcbe3c4f.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S23c6784cbcbe3c4f.fees.pass 5 71 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 5 71 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 5 71 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 5 71 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 5 71 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 71 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 5 71 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 71 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 5 71 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 71 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut5N71B0
