import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1130
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P120
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P140
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P152
import SqPack.T5.WideGeo11.P159
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P211
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P273
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P302
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P380
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P409
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P463
import SqPack.T5.WideGeo11.P473
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P543
import SqPack.T5.WideGeo11.P558
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P597
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P629
import SqPack.T5.WideGeo11.P635
import SqPack.T5.WideGeo11.P691
import SqPack.T5.WideGeo11.P698
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P778
import SqPack.T5.WideGeo11.P792
import SqPack.T5.WideGeo11.P797
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P839
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P857
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P894
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P948
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P985
import SqPack.T5.WideGeo11.P996
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut68N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,64,3,1⟩,⟨3,69,1,1⟩,⟨3,74,2,1⟩],[⟨4,63,8,1⟩,⟨4,69,1,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,62,1,1⟩,⟨5,67,2,1⟩,⟨5,67,1,428⟩,⟨5,72,1,1⟩],[⟨6,35,140,1⟩,⟨6,61,9,1⟩,⟨6,61,3,1⟩,⟨6,61,2,3⟩,⟨6,62,1,5⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,66,1,4⟩,⟨6,68,1,6⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,64,3,3664⟩,⟨7,64,1,822582⟩,⟨7,66,1,37240⟩,⟨7,68,1,4593674⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,62,6,3370908⟩,⟨8,62,1,302060⟩,⟨8,64,4,1249828⟩,⟨8,64,3,983021⟩,⟨8,64,1,1446⟩,⟨8,66,1,1707975⟩,⟨8,69,2,233493⟩,⟨8,69,1,1634214⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,62,6,2783690⟩,⟨9,63,5,509072⟩,⟨9,63,4,1628625⟩,⟨9,63,3,134411⟩,⟨9,64,2,1676892⟩,⟨9,65,1,349512⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩],[⟨65,2,206,1⟩,⟨65,4,1,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,7,1,393295⟩,⟨69,9,1,22146506⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 68 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 68 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 (258511/262144)
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.Sabb1a69b0f3cd155.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabb1a69b0f3cd155.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.Sabb1a69b0f3cd155.fees.pass 68 5 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 68 5 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S5c6aa3931e111a93.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c6aa3931e111a93.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S5c6aa3931e111a93.fees.pass 68 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 68 5 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
private noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aabbaaa : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom0aabbaaa : SqPack.T5.WideGeo11.Sbd44939e3050046b.fees.valid (1/128) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd44939e3050046b.valid
private theorem cents0aabbaaa : SqPack.T5.WideGeo11.Sbd44939e3050046b.fees.pass 68 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
private theorem g0aabbaaa : At table 68 5 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
private noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
private noncomputable def hg0aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aabbaab : List (List ℕ) := [[2,2,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0aabbaab : SqPack.T5.WideGeo11.Sb5fd63d61598017d.fees.valid (1/128) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5fd63d61598017d.valid
private theorem cents0aabbaab : SqPack.T5.WideGeo11.Sb5fd63d61598017d.fees.pass 68 5 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
private theorem g0aabbaab : At table 68 5 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
private theorem g0aabbaa : At table 68 5 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
private noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
private noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[2,2,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0aabbab : SqPack.T5.WideGeo11.S0d0126d6af02ec37.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d0126d6af02ec37.valid
private theorem cents0aabbab : SqPack.T5.WideGeo11.S0d0126d6af02ec37.fees.pass 68 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 68 5 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 68 5 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[7],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.WideGeo11.S2f4d0a394e135b3b.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f4d0a394e135b3b.valid
private theorem cents0aabbb : SqPack.T5.WideGeo11.S2f4d0a394e135b3b.fees.pass 68 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 68 5 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 68 5 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 68 5 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 68 5 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 68 5 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S243be160a2062b6c.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S243be160a2062b6c.fees.pass 68 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 68 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abba : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfde7f1397411b061.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sfde7f1397411b061.fees.pass 68 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 68 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
private noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
private noncomputable def hg0abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbaa : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[]]
private theorem geom0abbbaa : SqPack.T5.WideGeo11.S79eac13a8aeb071d.fees.valid (7/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S79eac13a8aeb071d.valid
private theorem cents0abbbaa : SqPack.T5.WideGeo11.S79eac13a8aeb071d.fees.pass 68 5 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
private theorem g0abbbaa : At table 68 5 (7/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
private noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
private noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
private noncomputable def hg0abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abbbaba : List (List ℕ) := [[2,2,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0abbbaba : SqPack.T5.WideGeo11.S08cee19a6980360b.fees.valid (7/512) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08cee19a6980360b.valid
private theorem cents0abbbaba : SqPack.T5.WideGeo11.S08cee19a6980360b.fees.pass 68 5 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
private theorem g0abbbaba : At table 68 5 (7/512) (5/256) r0abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
private noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
private noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
private noncomputable def hg0abbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abbbabba : List (List ℕ) := [[7],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0abbbabba : SqPack.T5.WideGeo11.S1f9c031efa03cd30.fees.valid (7/512) (5/256) r0abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f9c031efa03cd30.valid
private theorem cents0abbbabba : SqPack.T5.WideGeo11.S1f9c031efa03cd30.fees.pass 68 5 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
private theorem g0abbbabba : At table 68 5 (7/512) (5/256) r0abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
private noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
private noncomputable def hg0abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0abbbabbb : SqPack.T5.WideGeo11.Sbcfe77b6c828e6bc.fees.valid (7/512) (5/256) r0abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbcfe77b6c828e6bc.valid
private theorem cents0abbbabbb : SqPack.T5.WideGeo11.Sbcfe77b6c828e6bc.fees.pass 68 5 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
private theorem g0abbbabbb : At table 68 5 (7/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
private theorem g0abbbabb : At table 68 5 (7/512) (5/256) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
private theorem g0abbbab : At table 68 5 (7/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
private theorem g0abbba : At table 68 5 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
private noncomputable def hg0abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,2,0],[7,1,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[5,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.S4377541ecce09931.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4377541ecce09931.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.S4377541ecce09931.fees.pass 68 5 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 68 5 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 68 5 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 68 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 68 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 68 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 68 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8ac57cf7c7bcb0f5.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ac57cf7c7bcb0f5.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8ac57cf7c7bcb0f5.fees.pass 68 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 68 5 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb5af174ed94850c.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sdb5af174ed94850c.fees.pass 68 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 68 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0babba : List (List ℕ) := [[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d991429ec9f71e9.valid
private theorem cents0babba : SqPack.T5.WideGeo11.S9d991429ec9f71e9.fees.pass 68 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 68 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[5,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd84a5e88edafafde.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.Sd84a5e88edafafde.fees.pass 68 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 68 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc749ec8f144e64d6.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Sc749ec8f144e64d6.fees.pass 68 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 68 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 68 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 68 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 68 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 68 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 68 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S9d57d6384b07fe21.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d57d6384b07fe21.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S9d57d6384b07fe21.fees.pass 68 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 68 5 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,1],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sab757dde93009b61.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab757dde93009b61.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sab757dde93009b61.fees.pass 68 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 68 5 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 68 5 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc063ab01f9d93770.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sc063ab01f9d93770.fees.pass 68 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 68 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[2,2,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S2d293150932aaf51.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d293150932aaf51.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S2d293150932aaf51.fees.pass 68 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 68 5 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[5,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S4b01f1295e03bceb.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b01f1295e03bceb.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S4b01f1295e03bceb.fees.pass 68 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 68 5 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.fees.valid (13/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.fees.pass 68 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 68 5 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 68 5 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 68 5 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 68 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 68 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 68 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 68 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 68 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.pass 68 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 68 5 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0e65b2d486577d5.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.Se0e65b2d486577d5.fees.pass 68 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 68 5 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.fees.pass 68 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 68 5 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1ababba : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom1ababba : SqPack.T5.WideGeo11.S8d68c44383f14d1b.fees.valid (1/128) (5/256) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d68c44383f14d1b.valid
private theorem cents1ababba : SqPack.T5.WideGeo11.S8d68c44383f14d1b.fees.pass 68 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
private theorem g1ababba : At table 68 5 (1/128) (5/256) r1ababba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
private noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1ababbb : List (List ℕ) := [[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1ababbb : SqPack.T5.WideGeo11.S7d580ae5e0130193.fees.valid (1/128) (5/256) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d580ae5e0130193.valid
private theorem cents1ababbb : SqPack.T5.WideGeo11.S7d580ae5e0130193.fees.pass 68 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
private theorem g1ababbb : At table 68 5 (1/128) (5/256) r1ababbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
private theorem g1ababb : At table 68 5 (1/128) (5/256) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
private theorem g1abab : At table 68 5 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 68 5 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
private noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
private noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom1abbaaaaa : SqPack.T5.WideGeo11.Sdcd27de0a790bd58.fees.valid (1/128) (5/256) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd27de0a790bd58.valid
private theorem cents1abbaaaaa : SqPack.T5.WideGeo11.Sdcd27de0a790bd58.fees.pass 68 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
private theorem g1abbaaaaa : At table 68 5 (1/128) (5/256) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
private noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
private noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbaaaab : List (List ℕ) := [[2,2,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbaaaab : SqPack.T5.WideGeo11.Se27f5127629312a2.fees.valid (1/128) (5/256) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se27f5127629312a2.valid
private theorem cents1abbaaaab : SqPack.T5.WideGeo11.Se27f5127629312a2.fees.pass 68 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
private theorem g1abbaaaab : At table 68 5 (1/128) (5/256) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
private theorem g1abbaaaa : At table 68 5 (1/128) (5/256) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
private noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.WideGeo11.S860dd1b8c451db54.fees.valid (1/128) (5/256) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S860dd1b8c451db54.valid
private theorem cents1abbaaab : SqPack.T5.WideGeo11.S860dd1b8c451db54.fees.pass 68 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 68 5 (1/128) (5/256) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 68 5 (1/128) (5/256) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[2,2,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbaab : SqPack.T5.WideGeo11.S22868feb88ef9106.fees.valid (1/128) (5/256) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22868feb88ef9106.valid
private theorem cents1abbaab : SqPack.T5.WideGeo11.S22868feb88ef9106.fees.pass 68 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 68 5 (1/128) (5/256) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 68 5 (1/128) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
private noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbab : List (List ℕ) := [[2,4],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbab : SqPack.T5.WideGeo11.S2067a570362e9233.fees.valid (1/128) (5/256) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2067a570362e9233.valid
private theorem cents1abbab : SqPack.T5.WideGeo11.S2067a570362e9233.fees.pass 68 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
private theorem g1abbab : At table 68 5 (1/128) (5/256) r1abbab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
private theorem g1abba : At table 68 5 (1/128) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
private noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbbaa : List (List ℕ) := [[2,2,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbbaa : SqPack.T5.WideGeo11.Sffc6c345af9bffd0.fees.valid (1/128) (5/256) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffc6c345af9bffd0.valid
private theorem cents1abbbaa : SqPack.T5.WideGeo11.Sffc6c345af9bffd0.fees.pass 68 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
private theorem g1abbbaa : At table 68 5 (1/128) (5/256) r1abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
private noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
private noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
private noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
private noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbbabaa : List (List ℕ) := [[7],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbbabaa : SqPack.T5.WideGeo11.S55786be7a7cde762.fees.valid (1/128) (5/256) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55786be7a7cde762.valid
private theorem cents1abbbabaa : SqPack.T5.WideGeo11.S55786be7a7cde762.fees.pass 68 5 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
private theorem g1abbbabaa : At table 68 5 (1/128) (5/256) r1abbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
private noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
private noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1abbbabab : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbbabab : SqPack.T5.WideGeo11.Sc5f453fcab47d141.fees.valid (1/128) (5/256) r1abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5f453fcab47d141.valid
private theorem cents1abbbabab : SqPack.T5.WideGeo11.Sc5f453fcab47d141.fees.pass 68 5 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
private theorem g1abbbabab : At table 68 5 (1/128) (5/256) r1abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
private theorem g1abbbaba : At table 68 5 (1/128) (5/256) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
private noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
private noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbbabb : SqPack.T5.WideGeo11.Sd4d084f143e23adf.fees.valid (1/128) (5/256) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4d084f143e23adf.valid
private theorem cents1abbbabb : SqPack.T5.WideGeo11.Sd4d084f143e23adf.fees.pass 68 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
private theorem g1abbbabb : At table 68 5 (1/128) (5/256) r1abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
private theorem g1abbbab : At table 68 5 (1/128) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
private theorem g1abbba : At table 68 5 (1/128) (5/256) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abbbb : SqPack.T5.WideGeo11.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03fcb32f8b4166c8.valid
private theorem cents1abbbb : SqPack.T5.WideGeo11.S03fcb32f8b4166c8.fees.pass 68 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 68 5 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 68 5 (1/128) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 68 5 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 68 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 68 5 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 68 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 68 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 68 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S5ce3e113ed27a0fa.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ce3e113ed27a0fa.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S5ce3e113ed27a0fa.fees.pass 68 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 68 5 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom1bbaba : SqPack.T5.WideGeo11.S4429c321c87fc028.fees.valid (5/256) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4429c321c87fc028.valid
private theorem cents1bbaba : SqPack.T5.WideGeo11.S4429c321c87fc028.fees.pass 68 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 68 5 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbabb : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1bbabb : SqPack.T5.WideGeo11.S299b2d7538598b82.fees.valid (5/256) (1/32) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S299b2d7538598b82.valid
private theorem cents1bbabb : SqPack.T5.WideGeo11.S299b2d7538598b82.fees.pass 68 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
private theorem g1bbabb : At table 68 5 (5/256) (1/32) r1bbabb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
private theorem g1bbab : At table 68 5 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 68 5 (5/256) (1/32) r1bba := cutY (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,2,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.fees.pass 68 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 68 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def hg1bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbbaa : List (List ℕ) := [[5,1],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1bbbbaa : SqPack.T5.WideGeo11.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bc2bcd07df82c6d.valid
private theorem cents1bbbbaa : SqPack.T5.WideGeo11.S9bc2bcd07df82c6d.fees.pass 68 5 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
private theorem g1bbbbaa : At table 68 5 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
private noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
private noncomputable def hg1bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbbab : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1bbbbab : SqPack.T5.WideGeo11.S68b6edcd4b066179.fees.valid (5/256) (1/32) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68b6edcd4b066179.valid
private theorem cents1bbbbab : SqPack.T5.WideGeo11.S68b6edcd4b066179.fees.pass 68 5 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
private theorem g1bbbbab : At table 68 5 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
private theorem g1bbbba : At table 68 5 (5/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb27190507fe99066.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.Sb27190507fe99066.fees.pass 68 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 68 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 68 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 68 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 68 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 68 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 68 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 68 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.pass 68 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 68 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[]]
private noncomputable def vg2baa : List (List ℕ) := [[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.pass 68 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 68 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[]]
private noncomputable def vg2bab : List (List ℕ) := [[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.pass 68 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 68 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 68 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg2bba : List (List ℕ) := [[7],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.S6ad0898402dcebd7.fees.valid (1/128) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ad0898402dcebd7.valid
private theorem cents2bba : SqPack.T5.WideGeo11.S6ad0898402dcebd7.fees.pass 68 5 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 68 5 (1/128) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,1,2],[3,0,0,0,0,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.S8ee219ce252bf271.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ee219ce252bf271.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.S8ee219ce252bf271.fees.pass 68 5 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 68 5 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 68 5 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 68 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 68 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 68 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
private noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf4060fe8cc49e37.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Saf4060fe8cc49e37.fees.pass 68 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 68 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 68 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3aba : Panel := relative .middle .left 0 (257985/262144)
private noncomputable def hg3aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cf3b574ace2c889.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.pass 68 5 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 68 5 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 21 68 5 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abb : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.valid (1/64) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S219e3b5510b07e04.valid
private theorem cents3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.pass 68 5 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 68 5 (1/64) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem f3abb : Paid table 21 68 5 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
private theorem f3ab : Paid table 21 68 5 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 21 68 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 (256393/262144)
private noncomputable def hg3baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.pass 68 5 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 68 5 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 21 68 5 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 (255323/262144)
private noncomputable def hg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf2805f46ad8b757.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.pass 68 5 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 68 5 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 21 68 5 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 21 68 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 (254785/262144)
private noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S3dccdcd982df70d5.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3dccdcd982df70d5.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S3dccdcd982df70d5.fees.pass 68 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 68 5 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 68 5 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.Sc487b8bf50c51a91.fees.valid (7/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc487b8bf50c51a91.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.Sc487b8bf50c51a91.fees.pass 68 5 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 68 5 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 21 68 5 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 68 5 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 68 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 68 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 (258511/262144)
private noncomputable def hg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 68 5 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 68 5 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 68 5 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 68 5 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 68 5 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 68 5 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 68 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 (255323/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 68 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 68 5 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 68 5 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 68 5 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 68 5 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 68 5 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 68 5 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 68 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 (256925/262144)
private noncomputable def hg5a : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 68 5 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 68 5 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 68 5 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 68 5 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 68 5 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 68 5 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 68 5 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
private noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc69d41d639ca254b.valid
private theorem cents6aa : SqPack.T5.WideGeo11.Sc69d41d639ca254b.fees.pass 68 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 68 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 68 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6aba : Panel := relative .right .left 0 (257985/262144)
private noncomputable def hg6aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S4799b30664b56020.fees.valid (7/512) (1/64) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4799b30664b56020.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S4799b30664b56020.fees.pass 68 5 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 68 5 (7/512) (1/64) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private theorem f6aba : Paid table 21 68 5 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[]]
private theorem geom6abb : SqPack.T5.WideGeo11.S1b269e298b645ce5.fees.valid (1/64) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b269e298b645ce5.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S1b269e298b645ce5.fees.pass 68 5 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 68 5 (1/64) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem f6abb : Paid table 21 68 5 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 21 68 5 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 68 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
private noncomputable def hg6baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.fees.valid (5/256) (11/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.fees.pass 68 5 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 68 5 (5/256) (11/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private theorem f6baa : Paid table 21 68 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 (255323/262144)
private noncomputable def hg6bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[]]
private theorem geom6bab : SqPack.T5.WideGeo11.Sc950974c2e50e067.fees.valid (11/512) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc950974c2e50e067.valid
private theorem cents6bab : SqPack.T5.WideGeo11.Sc950974c2e50e067.fees.pass 68 5 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 68 5 (11/512) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem f6bab : Paid table 21 68 5 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 21 68 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
private noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.S0019a325946546be.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0019a325946546be.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S0019a325946546be.fees.pass 68 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 68 5 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 68 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bbb : SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.fees.valid (7/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.fees.pass 68 5 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 68 5 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem f6bbb : Paid table 21 68 5 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 68 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 68 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 68 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 (258511/262144)
private noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 68 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 68 5 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 68 5 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 68 5 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 68 5 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 68 5 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 68 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 68 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 68 5 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 68 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 68 5 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 68 5 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 68 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 68 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 68 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 (256925/262144)
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 68 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 68 5 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 68 5 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,3],[7,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 68 5 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 68 5 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 68 5 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 68 5 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 68 5 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 68 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 68 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut68N5B1
