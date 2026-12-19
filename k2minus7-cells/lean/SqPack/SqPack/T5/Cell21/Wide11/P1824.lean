import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1050
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1071
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P110
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1131
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P135
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P192
import SqPack.T5.WideGeo11.P194
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P222
import SqPack.T5.WideGeo11.P272
import SqPack.T5.WideGeo11.P274
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P287
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P332
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P397
import SqPack.T5.WideGeo11.P421
import SqPack.T5.WideGeo11.P437
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P478
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P496
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P616
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P627
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P632
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P659
import SqPack.T5.WideGeo11.P666
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P710
import SqPack.T5.WideGeo11.P714
import SqPack.T5.WideGeo11.P722
import SqPack.T5.WideGeo11.P726
import SqPack.T5.WideGeo11.P732
import SqPack.T5.WideGeo11.P745
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P774
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P794
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P812
import SqPack.T5.WideGeo11.P828
import SqPack.T5.WideGeo11.P858
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P918
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P924
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P955
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P968
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut73N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,69,1,1⟩,⟨3,74,2,1⟩,⟨3,79,1,1⟩],[⟨4,63,8,1⟩,⟨4,69,1,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,67,2,1⟩,⟨5,67,1,428⟩,⟨5,72,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩],[⟨6,35,140,1⟩,⟨6,61,9,1⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,68,1,6⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,68,1,4593674⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩,⟨7,78,1,4764673⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,62,6,3370908⟩,⟨8,64,4,1249828⟩,⟨8,69,2,233493⟩,⟨8,69,1,1634214⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩,⟨8,79,2,1087545⟩,⟨8,79,1,929363⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,62,6,2783690⟩,⟨9,63,5,509072⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,7,1,393295⟩,⟨69,9,1,22146506⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩],[⟨75,2,206,1⟩,⟨75,3,2,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,5,1,147519⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 73 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 73 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 (262079/262144)
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S585ce45cc6b8601a.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S585ce45cc6b8601a.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S585ce45cc6b8601a.fees.pass 73 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 73 5 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.Sdf24e80adbb89ba2.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf24e80adbb89ba2.valid
private theorem cents0aba : SqPack.T5.WideGeo11.Sdf24e80adbb89ba2.fees.pass 73 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 73 5 0 (1/4096) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.Sebe9505b8992439b.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sebe9505b8992439b.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.Sebe9505b8992439b.fees.pass 73 5 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 73 5 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Sdc8ddb49b20e14b8.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc8ddb49b20e14b8.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Sdc8ddb49b20e14b8.fees.pass 73 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 73 5 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 73 5 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.Sba1b0133d349e026.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba1b0133d349e026.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.Sba1b0133d349e026.fees.pass 73 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 73 5 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 73 5 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 73 5 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 73 5 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 73 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 (261887/262144)
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sce97f635b696158b.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce97f635b696158b.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sce97f635b696158b.fees.pass 73 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 73 5 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sa841a13c3365d907.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa841a13c3365d907.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sa841a13c3365d907.fees.pass 73 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 73 5 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
private theorem geom0babbaa : SqPack.T5.WideGeo11.Sa7e1501f2dcc2d42.fees.valid (1/4096) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7e1501f2dcc2d42.valid
private theorem cents0babbaa : SqPack.T5.WideGeo11.Sa7e1501f2dcc2d42.fees.pass 73 5 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
private theorem g0babbaa : At table 73 5 (1/4096) (1/1024) r0babbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
private noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.S3d88ffd22d58c064.fees.valid (1/4096) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d88ffd22d58c064.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.S3d88ffd22d58c064.fees.pass 73 5 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 73 5 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 73 5 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.S8e2f02e583a50c33.fees.valid (1/4096) (1/1024) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e2f02e583a50c33.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.S8e2f02e583a50c33.fees.pass 73 5 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 73 5 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 73 5 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 73 5 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 73 5 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 73 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Se9bf78033b6ede3f.fees.valid (1/1024) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9bf78033b6ede3f.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Se9bf78033b6ede3f.fees.pass 73 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 73 5 (1/1024) (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S1eac3dc759f1aa69.fees.valid (1/1024) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1eac3dc759f1aa69.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S1eac3dc759f1aa69.fees.pass 73 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 73 5 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sb706e0bbd5a32c9c.fees.valid (1/1024) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb706e0bbd5a32c9c.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sb706e0bbd5a32c9c.fees.pass 73 5 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 73 5 (1/1024) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
private noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
private noncomputable def hg0bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1,1],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaba : SqPack.T5.WideGeo11.S6eab8341ab8941b3.fees.valid (1/1024) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6eab8341ab8941b3.valid
private theorem cents0bbbbaaba : SqPack.T5.WideGeo11.S6eab8341ab8941b3.fees.pass 73 5 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
private theorem g0bbbbaaba : At table 73 5 (1/1024) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
private noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
private noncomputable def hg0bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1,1],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaabb : SqPack.T5.WideGeo11.S75264476cd372a3f.fees.valid (1/1024) (1/128) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75264476cd372a3f.valid
private theorem cents0bbbbaabb : SqPack.T5.WideGeo11.S75264476cd372a3f.fees.pass 73 5 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
private theorem g0bbbbaabb : At table 73 5 (1/1024) (1/128) r0bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
private theorem g0bbbbaab : At table 73 5 (1/1024) (1/128) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
private theorem g0bbbbaa : At table 73 5 (1/1024) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1,1],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S8cfa2498c280fc1b.fees.valid (1/1024) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8cfa2498c280fc1b.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S8cfa2498c280fc1b.fees.pass 73 5 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 73 5 (1/1024) (1/128) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 73 5 (1/1024) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S5f12401115bf0a95.fees.valid (1/1024) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f12401115bf0a95.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S5f12401115bf0a95.fees.pass 73 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 73 5 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 73 5 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 73 5 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 73 5 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 73 5 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 73 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 73 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 (262079/262144)
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S1373e4e831d3045a.fees.pass 73 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 73 5 0 (1/4096) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f3042834aba07d.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S63f3042834aba07d.fees.pass 73 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 73 5 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[3,1,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa03642610626cc9.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.Sfa03642610626cc9.fees.pass 73 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 73 5 0 (1/4096) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom1ababb : SqPack.T5.WideGeo11.Sdb3921517fe4aba2.fees.valid 0 (1/4096) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb3921517fe4aba2.valid
private theorem cents1ababb : SqPack.T5.WideGeo11.Sdb3921517fe4aba2.fees.pass 73 5 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 73 5 0 (1/4096) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 73 5 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 73 5 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
private noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaaaa : List (List ℕ) := [[3,1,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0],[]]
private theorem geom1abbaaaaa : SqPack.T5.WideGeo11.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95c8ae79930247f4.valid
private theorem cents1abbaaaaa : SqPack.T5.WideGeo11.S95c8ae79930247f4.fees.pass 73 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
private theorem g1abbaaaaa : At table 73 5 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
private noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
private noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaaab : List (List ℕ) := [[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaab : SqPack.T5.WideGeo11.S62aac93dfbc838a4.fees.valid 0 (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62aac93dfbc838a4.valid
private theorem cents1abbaaaab : SqPack.T5.WideGeo11.S62aac93dfbc838a4.fees.pass 73 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
private theorem g1abbaaaab : At table 73 5 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
private theorem g1abbaaaa : At table 73 5 0 (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
private noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.WideGeo11.S97ae9228dd5b1ca1.fees.valid 0 (1/4096) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97ae9228dd5b1ca1.valid
private theorem cents1abbaaab : SqPack.T5.WideGeo11.S97ae9228dd5b1ca1.fees.pass 73 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 73 5 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 73 5 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1abbaab : SqPack.T5.WideGeo11.S598a21deac9be692.fees.valid 0 (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S598a21deac9be692.valid
private theorem cents1abbaab : SqPack.T5.WideGeo11.S598a21deac9be692.fees.pass 73 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 73 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 73 5 0 (1/4096) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
private noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[10,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbab : List (List ℕ) := [[3,5,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1abbab : SqPack.T5.WideGeo11.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bf979c114e1f47b.valid
private theorem cents1abbab : SqPack.T5.WideGeo11.S6bf979c114e1f47b.fees.pass 73 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
private theorem g1abbab : At table 73 5 0 (1/4096) r1abbab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
private theorem g1abba : At table 73 5 0 (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
private noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbaa : List (List ℕ) := [[9,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom1abbbaa : SqPack.T5.WideGeo11.S4acae01479a07128.fees.valid 0 (1/4096) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4acae01479a07128.valid
private theorem cents1abbbaa : SqPack.T5.WideGeo11.S4acae01479a07128.fees.pass 73 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
private theorem g1abbbaa : At table 73 5 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
private noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
private noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
private noncomputable def hg1abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbaba : List (List ℕ) := [[3,5,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1abbbaba : SqPack.T5.WideGeo11.S3218ee41a4a4d22e.fees.valid 0 (1/4096) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3218ee41a4a4d22e.valid
private theorem cents1abbbaba : SqPack.T5.WideGeo11.S3218ee41a4a4d22e.fees.pass 73 5 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
private theorem g1abbbaba : At table 73 5 0 (1/4096) r1abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
private noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
private noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1abbbabb : SqPack.T5.WideGeo11.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe052f38f84588eb.valid
private theorem cents1abbbabb : SqPack.T5.WideGeo11.Sfe052f38f84588eb.fees.pass 73 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
private theorem g1abbbabb : At table 73 5 0 (1/4096) r1abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
private theorem g1abbbab : At table 73 5 0 (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
private theorem g1abbba : At table 73 5 0 (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1abbbb : SqPack.T5.WideGeo11.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83f955978b2b54ca.valid
private theorem cents1abbbb : SqPack.T5.WideGeo11.S83f955978b2b54ca.fees.pass 73 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 73 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 73 5 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 73 5 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 73 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 73 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 73 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.valid
private theorem cents1baa : SqPack.T5.WideGeo11.S1d6bcef14eaedf6d.fees.pass 73 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 73 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
private noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babaa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0],[]]
private theorem geom1babaa : SqPack.T5.WideGeo11.Sd61e58c41ea97d9d.fees.valid (1/4096) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd61e58c41ea97d9d.valid
private theorem cents1babaa : SqPack.T5.WideGeo11.Sd61e58c41ea97d9d.fees.pass 73 5 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
private theorem g1babaa : At table 73 5 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
private noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
private noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
private noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[10,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bababa : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,4],[]]
private theorem geom1bababa : SqPack.T5.WideGeo11.Se828526295a683de.fees.valid (1/4096) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se828526295a683de.valid
private theorem cents1bababa : SqPack.T5.WideGeo11.Se828526295a683de.fees.pass 73 5 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
private theorem g1bababa : At table 73 5 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
private noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
private noncomputable def hg1bababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bababb : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom1bababb : SqPack.T5.WideGeo11.Sae5a6502729cd7ce.fees.valid (1/4096) (1/1024) r1bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae5a6502729cd7ce.valid
private theorem cents1bababb : SqPack.T5.WideGeo11.Sae5a6502729cd7ce.fees.pass 73 5 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
private theorem g1bababb : At table 73 5 (1/4096) (1/1024) r1bababb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
private theorem g1babab : At table 73 5 (1/4096) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
private theorem g1baba : At table 73 5 (1/4096) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
private noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
private noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
private noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
private noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
private noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbaaaaa : List (List ℕ) := [[3,1,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0],[]]
private theorem geom1babbaaaaa : SqPack.T5.WideGeo11.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfdbb1515e4cb17d.valid
private theorem cents1babbaaaaa : SqPack.T5.WideGeo11.Scfdbb1515e4cb17d.fees.pass 73 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
private theorem g1babbaaaaa : At table 73 5 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
private noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
private noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbaaaab : List (List ℕ) := [[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom1babbaaaab : SqPack.T5.WideGeo11.S3e090e34c568d342.fees.valid (1/4096) (1/1024) r1babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e090e34c568d342.valid
private theorem cents1babbaaaab : SqPack.T5.WideGeo11.S3e090e34c568d342.fees.pass 73 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
private theorem g1babbaaaab : At table 73 5 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
private theorem g1babbaaaa : At table 73 5 (1/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
private noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
private noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbaaab : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom1babbaaab : SqPack.T5.WideGeo11.S943c4a2a08275efc.fees.valid (1/4096) (1/1024) r1babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S943c4a2a08275efc.valid
private theorem cents1babbaaab : SqPack.T5.WideGeo11.S943c4a2a08275efc.fees.pass 73 5 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
private theorem g1babbaaab : At table 73 5 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
private theorem g1babbaaa : At table 73 5 (1/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
private noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
private noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbaab : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1babbaab : SqPack.T5.WideGeo11.S1903a2d597247924.fees.valid (1/4096) (1/1024) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1903a2d597247924.valid
private theorem cents1babbaab : SqPack.T5.WideGeo11.S1903a2d597247924.fees.pass 73 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
private theorem g1babbaab : At table 73 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
private theorem g1babbaa : At table 73 5 (1/4096) (1/1024) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
private noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
private noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[10,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbab : List (List ℕ) := [[3,5,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1babbab : SqPack.T5.WideGeo11.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2bbcb42ee21d146c.valid
private theorem cents1babbab : SqPack.T5.WideGeo11.S2bbcb42ee21d146c.fees.pass 73 5 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
private theorem g1babbab : At table 73 5 (1/4096) (1/1024) r1babbab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
private theorem g1babba : At table 73 5 (1/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
private noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
private noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
private noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
private noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbbaa : List (List ℕ) := [[9,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom1babbbaa : SqPack.T5.WideGeo11.S7142e20f606abcfe.fees.valid (1/4096) (1/1024) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7142e20f606abcfe.valid
private theorem cents1babbbaa : SqPack.T5.WideGeo11.S7142e20f606abcfe.fees.pass 73 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
private theorem g1babbbaa : At table 73 5 (1/4096) (1/1024) r1babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
private noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
private noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
private noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbbaba : List (List ℕ) := [[3,5,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1babbbaba : SqPack.T5.WideGeo11.S1d93d94b7492f96c.fees.valid (1/4096) (1/1024) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d93d94b7492f96c.valid
private theorem cents1babbbaba : SqPack.T5.WideGeo11.S1d93d94b7492f96c.fees.pass 73 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
private theorem g1babbbaba : At table 73 5 (1/4096) (1/1024) r1babbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
private noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
private noncomputable def hg1babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbbabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1babbbabb : SqPack.T5.WideGeo11.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sacb7acc3ec444325.valid
private theorem cents1babbbabb : SqPack.T5.WideGeo11.Sacb7acc3ec444325.fees.pass 73 5 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
private theorem g1babbbabb : At table 73 5 (1/4096) (1/1024) r1babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
private theorem g1babbbab : At table 73 5 (1/4096) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
private theorem g1babbba : At table 73 5 (1/4096) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
private noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
private noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1babbbb : SqPack.T5.WideGeo11.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa11b6136ceb2f413.valid
private theorem cents1babbbb : SqPack.T5.WideGeo11.Sa11b6136ceb2f413.fees.pass 73 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
private theorem g1babbbb : At table 73 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
private theorem g1babbb : At table 73 5 (1/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
private theorem g1babb : At table 73 5 (1/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 73 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 73 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 73 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sf0bf9e2e55edf29f.fees.pass 73 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 73 5 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
private noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0],[]]
private theorem geom1bbbaa : SqPack.T5.WideGeo11.Sa30aaba4205f6b0f.fees.valid (1/1024) (1/128) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa30aaba4205f6b0f.valid
private theorem cents1bbbaa : SqPack.T5.WideGeo11.Sa30aaba4205f6b0f.fees.pass 73 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
private theorem g1bbbaa : At table 73 5 (1/1024) (1/128) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
private noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[10,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,4,0],[]]
private theorem geom1bbbaba : SqPack.T5.WideGeo11.Sc07843344353045a.fees.valid (1/1024) (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc07843344353045a.valid
private theorem cents1bbbaba : SqPack.T5.WideGeo11.Sc07843344353045a.fees.pass 73 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 73 5 (1/1024) (1/128) r1bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.Scebb93b40edf4658.fees.valid (1/1024) (1/128) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scebb93b40edf4658.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.Scebb93b40edf4658.fees.pass 73 5 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 73 5 (1/1024) (1/128) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 73 5 (1/1024) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 73 5 (1/1024) (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
private noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
private noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
private noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0],[]]
private theorem geom1bbbbaaaaa : SqPack.T5.WideGeo11.S19cdf53e38ce9361.fees.valid (1/1024) (1/128) r1bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cdf53e38ce9361.valid
private theorem cents1bbbbaaaaa : SqPack.T5.WideGeo11.S19cdf53e38ce9361.fees.pass 73 5 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
private theorem g1bbbbaaaaa : At table 73 5 (1/1024) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
private noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
private noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
private noncomputable def hg1bbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1,0,0,0],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaaba : SqPack.T5.WideGeo11.S6f852046152c80e3.fees.valid (1/1024) (1/128) r1bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f852046152c80e3.valid
private theorem cents1bbbbaaaaba : SqPack.T5.WideGeo11.S6f852046152c80e3.fees.pass 73 5 (select hg1bbbbaaaaba hw) (select vg1bbbbaaaaba vw) = true := by decide +kernel
private theorem g1bbbbaaaaba : At table 73 5 (1/1024) (1/128) r1bbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaba hg1bbbbaaaaba vg1bbbbaaaaba cents1bbbbaaaaba
private noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
private noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[3,1,2,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaabb : SqPack.T5.WideGeo11.Sa53c66a7690a596a.fees.valid (1/1024) (1/128) r1bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa53c66a7690a596a.valid
private theorem cents1bbbbaaaabb : SqPack.T5.WideGeo11.Sa53c66a7690a596a.fees.pass 73 5 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
private theorem g1bbbbaaaabb : At table 73 5 (1/1024) (1/128) r1bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
private theorem g1bbbbaaaab : At table 73 5 (1/1024) (1/128) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
private theorem g1bbbbaaaa : At table 73 5 (1/1024) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
private noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
private noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaaab : List (List ℕ) := [[3,1,2,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom1bbbbaaab : SqPack.T5.WideGeo11.S6ac83fa0fd7d39fa.fees.valid (1/1024) (1/128) r1bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ac83fa0fd7d39fa.valid
private theorem cents1bbbbaaab : SqPack.T5.WideGeo11.S6ac83fa0fd7d39fa.fees.pass 73 5 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
private theorem g1bbbbaaab : At table 73 5 (1/1024) (1/128) r1bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
private theorem g1bbbbaaa : At table 73 5 (1/1024) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
private noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
private noncomputable def hg1bbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbaab : List (List ℕ) := [[3,4,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1bbbbaab : SqPack.T5.WideGeo11.S40fb0b80a47c5f05.fees.valid (1/1024) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40fb0b80a47c5f05.valid
private theorem cents1bbbbaab : SqPack.T5.WideGeo11.S40fb0b80a47c5f05.fees.pass 73 5 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
private theorem g1bbbbaab : At table 73 5 (1/1024) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
private theorem g1bbbbaa : At table 73 5 (1/1024) (1/128) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
private noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def hg1bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbab : List (List ℕ) := [[9,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1bbbbab : SqPack.T5.WideGeo11.S29a6a59a6b2dc140.fees.valid (1/1024) (1/128) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29a6a59a6b2dc140.valid
private theorem cents1bbbbab : SqPack.T5.WideGeo11.S29a6a59a6b2dc140.fees.pass 73 5 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
private theorem g1bbbbab : At table 73 5 (1/1024) (1/128) r1bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
private theorem g1bbbba : At table 73 5 (1/1024) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
private noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
private noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1,0,0,0],[9,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbaa : List (List ℕ) := [[8,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbaa : SqPack.T5.WideGeo11.S8dd8130144069d00.fees.valid (1/1024) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dd8130144069d00.valid
private theorem cents1bbbbbaa : SqPack.T5.WideGeo11.S8dd8130144069d00.fees.pass 73 5 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
private theorem g1bbbbbaa : At table 73 5 (1/1024) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
private noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
private noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
private noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbaba : List (List ℕ) := [[9,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1bbbbbaba : SqPack.T5.WideGeo11.S17729b03c5500682.fees.valid (1/1024) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17729b03c5500682.valid
private theorem cents1bbbbbaba : SqPack.T5.WideGeo11.S17729b03c5500682.fees.pass 73 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
private theorem g1bbbbbaba : At table 73 5 (1/1024) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
private noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
private noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1bbbbbabb : SqPack.T5.WideGeo11.S41c9ac8920255379.fees.valid (1/1024) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41c9ac8920255379.valid
private theorem cents1bbbbbabb : SqPack.T5.WideGeo11.S41c9ac8920255379.fees.pass 73 5 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
private theorem g1bbbbbabb : At table 73 5 (1/1024) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
private theorem g1bbbbbab : At table 73 5 (1/1024) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
private theorem g1bbbbba : At table 73 5 (1/1024) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
private noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom1bbbbbb : SqPack.T5.WideGeo11.S8b3cf55501734820.fees.valid (1/1024) (1/128) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b3cf55501734820.valid
private theorem cents1bbbbbb : SqPack.T5.WideGeo11.S8b3cf55501734820.fees.pass 73 5 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbb : At table 73 5 (1/1024) (1/128) r1bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
private theorem g1bbbbb : At table 73 5 (1/1024) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 73 5 (1/1024) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 73 5 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 73 5 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 73 5 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 73 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 73 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[10,2,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 73 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 73 5 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.pass 73 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 73 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3],[10,2,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[3],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 73 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 73 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 73 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 73 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 73 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd93073c9ee3cbb68.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sd93073c9ee3cbb68.fees.pass 73 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 73 5 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 73 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71479a4b2e343039.valid
private theorem cents3ba : SqPack.T5.WideGeo11.S71479a4b2e343039.fees.pass 73 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 73 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 73 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
private noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71e6f58d47fc8b8f.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S71e6f58d47fc8b8f.fees.pass 73 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 73 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 73 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
private noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb30a245e4a84d374.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.Sb30a245e4a84d374.fees.pass 73 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 73 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 21 73 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1,0],[9,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S9c8f5c5218e8d417.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c8f5c5218e8d417.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S9c8f5c5218e8d417.fees.pass 73 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 73 5 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem f3bbbb : Paid table 21 73 5 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 73 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 73 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 73 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 73 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 73 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 73 5 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 73 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 73 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 73 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 73 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
private noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 73 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 73 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 73 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbba : Panel := relative .middle .middle 0 (65279/65536)
private noncomputable def hg4bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae6b56c0319dafbf.valid
private theorem cents4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.pass 73 5 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
private theorem g4bbba : At table 73 5 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
private theorem f4bbba : Paid table 21 73 5 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
private noncomputable def r4bbbb : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[9,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9509e0bb73d011e.valid
private theorem cents4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.pass 73 5 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
private theorem g4bbbb : At table 73 5 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
private theorem f4bbbb : Paid table 21 73 5 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
private theorem f4bbb : Paid table 21 73 5 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
private theorem f4bb : Paid table 21 73 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 73 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 73 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[10,2,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 73 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 73 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 73 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e6fb829712f4935.valid
private theorem cents6a : SqPack.T5.WideGeo11.S1e6fb829712f4935.fees.pass 73 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 73 5 0 (1/4096) r6a := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 73 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa04f4ab2bd4ca66c.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sa04f4ab2bd4ca66c.fees.pass 73 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 73 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 73 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
private noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5e5d89388b7d5bd.valid
private theorem cents6bba : SqPack.T5.WideGeo11.Sb5e5d89388b7d5bd.fees.pass 73 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 73 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 73 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
private noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom6bbba : SqPack.T5.WideGeo11.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scddfe545612a4885.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.Scddfe545612a4885.fees.pass 73 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 73 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 21 73 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1,0],[9,0,2,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S2b34e559da4925de.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b34e559da4925de.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S2b34e559da4925de.fees.pass 73 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 73 5 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem f6bbbb : Paid table 21 73 5 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 73 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 73 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 73 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 73 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.pass 73 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 73 5 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 73 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.pass 73 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 73 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 73 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.pass 73 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 73 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 73 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
private noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[9,0,2,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom7bbba : SqPack.T5.WideGeo11.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0b0588f6c377a20.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.Sc0b0588f6c377a20.fees.pass 73 5 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 73 5 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private theorem f7bbba : Paid table 21 73 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1,1,0],[9,0,2,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a42e135c0719e61.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S8a42e135c0719e61.fees.pass 73 5 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 73 5 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem f7bbbb : Paid table 21 73 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 21 73 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 21 73 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 73 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 73 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,2,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 73 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 73 5 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 73 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 73 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut73N5B0
