import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P010
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P016
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P044
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P066
import SqPack.T5.WideGeo11.P071
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1092
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1132
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P153
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P180
import SqPack.T5.WideGeo11.P194
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P243
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P286
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P359
import SqPack.T5.WideGeo11.P362
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P402
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P465
import SqPack.T5.WideGeo11.P471
import SqPack.T5.WideGeo11.P510
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P536
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P562
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P578
import SqPack.T5.WideGeo11.P584
import SqPack.T5.WideGeo11.P599
import SqPack.T5.WideGeo11.P601
import SqPack.T5.WideGeo11.P614
import SqPack.T5.WideGeo11.P615
import SqPack.T5.WideGeo11.P618
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P657
import SqPack.T5.WideGeo11.P662
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P712
import SqPack.T5.WideGeo11.P753
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P775
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P825
import SqPack.T5.WideGeo11.P833
import SqPack.T5.WideGeo11.P834
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P921
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P961
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P970
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P985
import SqPack.T5.WideGeo11.P987
import SqPack.T5.WideGeo11.P994
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N61B0
private noncomputable def hw : List (List GridLayer) := [[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,7,1,1859139⟩,⟨61,9,1,20042579⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,5,1,673074⟩,⟨62,7,5,5987⟩,⟨62,7,4,980915⟩,⟨62,7,3,269394⟩,⟨62,8,2,1562629⟩,⟨62,9,1,18449773⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩],[⟨65,2,206,1⟩,⟨65,4,1,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,54,3,1⟩,⟨3,58,1,1⟩,⟨3,64,3,1⟩],[⟨4,54,7,1⟩,⟨4,58,1,1⟩,⟨4,63,8,1⟩],[⟨5,44,122,1⟩,⟨5,57,2,2⟩,⟨5,57,1,368⟩,⟨5,62,1,1⟩,⟨5,67,2,1⟩,⟨5,67,1,428⟩],[⟨6,35,140,1⟩,⟨6,55,4,3⟩,⟨6,56,3,6⟩,⟨6,57,2,1⟩,⟨6,58,1,1755⟩,⟨6,61,9,1⟩,⟨6,61,3,1⟩,⟨6,61,2,3⟩,⟨6,62,1,5⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,66,1,4⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,53,6,105⟩,⟨7,54,5,2608⟩,⟨7,54,3,13655⟩,⟨7,56,1,1059641⟩,⟨7,58,1,3362173⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,61,1,1730708⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,64,3,3664⟩,⟨7,64,1,822582⟩,⟨7,66,1,37240⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,52,8,4⟩,⟨8,52,6,2788312⟩,⟨8,55,3,14469⟩,⟨8,55,2,1680415⟩,⟨8,56,1,2548981⟩,⟨8,59,1,2809525⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,62,6,3370908⟩,⟨8,62,1,302060⟩,⟨8,64,4,1249828⟩,⟨8,64,3,983021⟩,⟨8,64,1,1446⟩,⟨8,66,1,1707975⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,54,3,803616⟩,⟨9,54,2,3516924⟩,⟨9,55,1,152054⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,62,6,2783690⟩,⟨9,63,5,509072⟩,⟨9,63,4,1628625⟩,⟨9,63,3,134411⟩,⟨9,64,2,1676892⟩,⟨9,65,1,349512⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩],[⟨11,34,142,1⟩,⟨11,52,9,2⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 61 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ad35d77d474e59f.valid
private theorem cents0a : SqPack.T5.WideGeo11.S8ad35d77d474e59f.fees.pass 5 61 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 61 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 5 61 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se56db465ab09668b.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Se56db465ab09668b.fees.pass 5 61 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 61 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 5 61 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
private noncomputable def hg0bba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd94d9ef0d1c027cb.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Sd94d9ef0d1c027cb.fees.pass 5 61 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 61 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 21 5 61 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S03f0529ce290e366.fees.valid (1/512) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03f0529ce290e366.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S03f0529ce290e366.fees.pass 5 61 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 5 61 (1/512) (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem f0bbb : Paid table 21 5 61 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 5 61 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 5 61 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 5 61 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51743cdfb4ff4ddd.valid
private theorem cents1a : SqPack.T5.WideGeo11.S51743cdfb4ff4ddd.fees.pass 5 61 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 61 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 5 61 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle (261887/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3735224c82502ffa.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S3735224c82502ffa.fees.pass 5 61 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 61 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 5 61 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle (261631/262144) 0
private noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S525b7fd57cb38e1f.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S525b7fd57cb38e1f.fees.pass 5 61 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 61 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 5 61 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S1c593ce227284b5f.fees.valid (1/512) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c593ce227284b5f.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S1c593ce227284b5f.fees.pass 5 61 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 5 61 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem f1bbb : Paid table 21 5 61 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 5 61 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 5 61 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 5 61 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0363f3515ce8a86f.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S0363f3515ce8a86f.fees.pass 5 61 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 61 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See78676ddb95ac4e.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.See78676ddb95ac4e.fees.pass 5 61 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 5 61 0 (1/128) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.S03109caff8c434d1.fees.valid 0 (1/128) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03109caff8c434d1.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.S03109caff8c434d1.fees.pass 5 61 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 5 61 0 (1/128) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.S684fe1e208770ed3.fees.valid 0 (1/128) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S684fe1e208770ed3.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.S684fe1e208770ed3.fees.pass 5 61 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 5 61 0 (1/128) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 5 61 0 (1/128) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.Sbb626912c872cd89.fees.valid 0 (1/128) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb626912c872cd89.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.Sbb626912c872cd89.fees.pass 5 61 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 5 61 0 (1/128) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 5 61 0 (1/128) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 5 61 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 5 61 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sb990d9cb38ee76f7.fees.pass 5 61 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 61 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 61 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[4,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S8cc4b26e30362809.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8cc4b26e30362809.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S8cc4b26e30362809.fees.pass 5 61 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 5 61 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S86559ba4fb58c699.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86559ba4fb58c699.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S86559ba4fb58c699.fees.pass 5 61 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 5 61 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 5 61 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 5 61 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 5 61 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left (262079/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.WideGeo11.S542f30247f716089.fees.pass 5 61 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 61 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 5 61 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left (261887/262144) 0
private noncomputable def hg3ba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sb4d9836c16f140c2.fees.pass 5 61 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 5 61 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 5 61 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3bb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22ed38b7849818d3.valid
private theorem cents3bb : SqPack.T5.WideGeo11.S22ed38b7849818d3.fees.pass 5 61 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 5 61 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 5 61 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 5 61 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 5 61 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (262079/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 5 61 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 61 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 5 61 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle (261887/262144) 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 5 61 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 5 61 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 5 61 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S100b826bc6224ff6.fees.pass 5 61 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 5 61 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 5 61 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 5 61 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 5 61 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[6,0]]
private noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaa : SqPack.T5.WideGeo11.Sbb4892277c4bd68a.fees.valid 0 (1/4096) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb4892277c4bd68a.valid
private theorem cents5aaaaaaa : SqPack.T5.WideGeo11.Sbb4892277c4bd68a.fees.pass 5 61 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaaa : At table 5 61 0 (1/4096) r5aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
private noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaba : SqPack.T5.WideGeo11.S02216965de60b6bb.fees.valid 0 (1/4096) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02216965de60b6bb.valid
private theorem cents5aaaaaaba : SqPack.T5.WideGeo11.S02216965de60b6bb.fees.pass 5 61 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaaba : At table 5 61 0 (1/4096) r5aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
private noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
private noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaabb : SqPack.T5.WideGeo11.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ac5e4c16a3ca2db.valid
private theorem cents5aaaaaabb : SqPack.T5.WideGeo11.S5ac5e4c16a3ca2db.fees.pass 5 61 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
private theorem g5aaaaaabb : At table 5 61 0 (1/4096) r5aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
private theorem g5aaaaaab : At table 5 61 0 (1/4096) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
private theorem g5aaaaaa : At table 5 61 0 (1/4096) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
private noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
private noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
private noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
private noncomputable def hg5aaaaabaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5aaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabaaa : SqPack.T5.WideGeo11.S347ddbca84d2afa9.fees.valid 0 (1/4096) r5aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S347ddbca84d2afa9.valid
private theorem cents5aaaaabaaa : SqPack.T5.WideGeo11.S347ddbca84d2afa9.fees.pass 5 61 (select hg5aaaaabaaa hw) (select vg5aaaaabaaa vw) = true := by decide +kernel
private theorem g5aaaaabaaa : At table 5 61 0 (1/4096) r5aaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaa hg5aaaaabaaa vg5aaaaabaaa cents5aaaaabaaa
private noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
private noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[7]]
private noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaaabaab : SqPack.T5.WideGeo11.Se9ffe1d4b19620fd.fees.valid 0 (1/4096) r5aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9ffe1d4b19620fd.valid
private theorem cents5aaaaabaab : SqPack.T5.WideGeo11.Se9ffe1d4b19620fd.fees.pass 5 61 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
private theorem g5aaaaabaab : At table 5 61 0 (1/4096) r5aaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
private theorem g5aaaaabaa : At table 5 61 0 (1/4096) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
private noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
private noncomputable def hg5aaaaabab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaaabab : SqPack.T5.WideGeo11.S03fd66f9bfff705d.fees.valid 0 (1/4096) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03fd66f9bfff705d.valid
private theorem cents5aaaaabab : SqPack.T5.WideGeo11.S03fd66f9bfff705d.fees.pass 5 61 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
private theorem g5aaaaabab : At table 5 61 0 (1/4096) r5aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
private theorem g5aaaaaba : At table 5 61 0 (1/4096) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
private noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
private noncomputable def hg5aaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaabb : SqPack.T5.WideGeo11.Saeca91b436d0359d.fees.valid 0 (1/4096) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saeca91b436d0359d.valid
private theorem cents5aaaaabb : SqPack.T5.WideGeo11.Saeca91b436d0359d.fees.pass 5 61 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
private theorem g5aaaaabb : At table 5 61 0 (1/4096) r5aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
private theorem g5aaaaab : At table 5 61 0 (1/4096) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
private theorem g5aaaaa : At table 5 61 0 (1/4096) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
private noncomputable def hg5aaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabaa : SqPack.T5.WideGeo11.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38c698a60dffab41.valid
private theorem cents5aaaabaa : SqPack.T5.WideGeo11.S38c698a60dffab41.fees.pass 5 61 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
private theorem g5aaaabaa : At table 5 61 0 (1/4096) r5aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
private noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
private noncomputable def hg5aaaabab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabab : SqPack.T5.WideGeo11.S9d11521f9f7df425.fees.valid 0 (1/4096) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d11521f9f7df425.valid
private theorem cents5aaaabab : SqPack.T5.WideGeo11.S9d11521f9f7df425.fees.pass 5 61 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
private theorem g5aaaabab : At table 5 61 0 (1/4096) r5aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
private theorem g5aaaaba : At table 5 61 0 (1/4096) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaabb : SqPack.T5.WideGeo11.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ee3a03582025f2c.valid
private theorem cents5aaaabb : SqPack.T5.WideGeo11.S0ee3a03582025f2c.fees.pass 5 61 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 5 61 0 (1/4096) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 5 61 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 61 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S740dbd7b16e829f8.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.pass 5 61 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 5 61 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,1,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd13d8acce25878e7.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.pass 5 61 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 5 61 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 5 61 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 5 61 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.S72477146259cdba1.fees.valid 0 (1/4096) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72477146259cdba1.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.S72477146259cdba1.fees.pass 5 61 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 5 61 0 (1/4096) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
private noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
private noncomputable def hg5aababa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5aababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aababa : SqPack.T5.WideGeo11.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83350fcd65d0ff1b.valid
private theorem cents5aababa : SqPack.T5.WideGeo11.S83350fcd65d0ff1b.fees.pass 5 61 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
private theorem g5aababa : At table 5 61 0 (1/4096) r5aababa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
private noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
private noncomputable def hg5aababb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5aababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aababb : SqPack.T5.WideGeo11.S6a7e42b07d1a845e.fees.valid 0 (1/4096) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a7e42b07d1a845e.valid
private theorem cents5aababb : SqPack.T5.WideGeo11.S6a7e42b07d1a845e.fees.pass 5 61 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
private theorem g5aababb : At table 5 61 0 (1/4096) r5aababb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
private theorem g5aabab : At table 5 61 0 (1/4096) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
private theorem g5aaba : At table 5 61 0 (1/4096) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.Sf9c335bb35688f9b.fees.valid 0 (1/4096) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9c335bb35688f9b.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.Sf9c335bb35688f9b.fees.pass 5 61 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 5 61 0 (1/4096) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 5 61 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 61 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[5],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S1b793458087dcf6d.fees.pass 5 61 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 61 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 61 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 5 61 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
private noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
private noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[6,0]]
private noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaa : SqPack.T5.WideGeo11.S15edd3f7708021a5.fees.valid (1/4096) (1/1024) r5baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15edd3f7708021a5.valid
private theorem cents5baaaaaaa : SqPack.T5.WideGeo11.S15edd3f7708021a5.fees.pass 5 61 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
private theorem g5baaaaaaa : At table 5 61 (1/4096) (1/1024) r5baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
private noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
private noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
private noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaba : SqPack.T5.WideGeo11.S09c5e1b3e73f2764.fees.valid (1/4096) (1/1024) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09c5e1b3e73f2764.valid
private theorem cents5baaaaaaba : SqPack.T5.WideGeo11.S09c5e1b3e73f2764.fees.pass 5 61 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
private theorem g5baaaaaaba : At table 5 61 (1/4096) (1/1024) r5baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
private noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
private noncomputable def hg5baaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg5baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaabb : SqPack.T5.WideGeo11.S7879bd0b4d932a50.fees.valid (1/4096) (1/1024) r5baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7879bd0b4d932a50.valid
private theorem cents5baaaaaabb : SqPack.T5.WideGeo11.S7879bd0b4d932a50.fees.pass 5 61 (select hg5baaaaaabb hw) (select vg5baaaaaabb vw) = true := by decide +kernel
private theorem g5baaaaaabb : At table 5 61 (1/4096) (1/1024) r5baaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabb hg5baaaaaabb vg5baaaaaabb cents5baaaaaabb
private theorem g5baaaaaab : At table 5 61 (1/4096) (1/1024) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
private theorem g5baaaaaa : At table 5 61 (1/4096) (1/1024) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
private noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
private noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
private noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
private noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with yr := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
private noncomputable def hg5baaaaabaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5baaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabaaa : SqPack.T5.WideGeo11.Sa0a4755941bdb449.fees.valid (1/4096) (1/1024) r5baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0a4755941bdb449.valid
private theorem cents5baaaaabaaa : SqPack.T5.WideGeo11.Sa0a4755941bdb449.fees.pass 5 61 (select hg5baaaaabaaa hw) (select vg5baaaaabaaa vw) = true := by decide +kernel
private theorem g5baaaaabaaa : At table 5 61 (1/4096) (1/1024) r5baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaa hg5baaaaabaaa vg5baaaaabaaa cents5baaaaabaaa
private noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with yl := r5baaaaabaa.yl.mid r5baaaaabaa.yr}
private noncomputable def hg5baaaaabaab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[7]]
private noncomputable def vg5baaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baaaaabaab : SqPack.T5.WideGeo11.S5a4217268ce65755.fees.valid (1/4096) (1/1024) r5baaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a4217268ce65755.valid
private theorem cents5baaaaabaab : SqPack.T5.WideGeo11.S5a4217268ce65755.fees.pass 5 61 (select hg5baaaaabaab hw) (select vg5baaaaabaab vw) = true := by decide +kernel
private theorem g5baaaaabaab : At table 5 61 (1/4096) (1/1024) r5baaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaab hg5baaaaabaab vg5baaaaabaab cents5baaaaabaab
private theorem g5baaaaabaa : At table 5 61 (1/4096) (1/1024) r5baaaaabaa := cutY (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
private noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
private noncomputable def hg5baaaaabab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baaaaabab : SqPack.T5.WideGeo11.S7e2d13ddbe6ca4f7.fees.valid (1/4096) (1/1024) r5baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e2d13ddbe6ca4f7.valid
private theorem cents5baaaaabab : SqPack.T5.WideGeo11.S7e2d13ddbe6ca4f7.fees.pass 5 61 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
private theorem g5baaaaabab : At table 5 61 (1/4096) (1/1024) r5baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
private theorem g5baaaaaba : At table 5 61 (1/4096) (1/1024) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
private noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
private noncomputable def hg5baaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaabb : SqPack.T5.WideGeo11.S3b5e5aa91f967027.fees.valid (1/4096) (1/1024) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b5e5aa91f967027.valid
private theorem cents5baaaaabb : SqPack.T5.WideGeo11.S3b5e5aa91f967027.fees.pass 5 61 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
private theorem g5baaaaabb : At table 5 61 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
private theorem g5baaaaab : At table 5 61 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
private theorem g5baaaaa : At table 5 61 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
private noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
private noncomputable def hg5baaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabaa : SqPack.T5.WideGeo11.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb1b260e78b7b349.valid
private theorem cents5baaaabaa : SqPack.T5.WideGeo11.Scb1b260e78b7b349.fees.pass 5 61 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
private theorem g5baaaabaa : At table 5 61 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
private noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
private noncomputable def hg5baaaabab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabab : SqPack.T5.WideGeo11.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe3f76e611676d30.valid
private theorem cents5baaaabab : SqPack.T5.WideGeo11.Sfe3f76e611676d30.fees.pass 5 61 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
private theorem g5baaaabab : At table 5 61 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
private theorem g5baaaaba : At table 5 61 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
private noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def hg5baaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baaaabb : SqPack.T5.WideGeo11.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09f80af7ec00460f.valid
private theorem cents5baaaabb : SqPack.T5.WideGeo11.S09f80af7ec00460f.fees.pass 5 61 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
private theorem g5baaaabb : At table 5 61 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
private theorem g5baaaab : At table 5 61 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
private theorem g5baaaa : At table 5 61 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
private noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baaaba : SqPack.T5.WideGeo11.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89e3671532666a62.valid
private theorem cents5baaaba : SqPack.T5.WideGeo11.S89e3671532666a62.fees.pass 5 61 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
private theorem g5baaaba : At table 5 61 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
private noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,1,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaabb : SqPack.T5.WideGeo11.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86b532aea117c1fc.valid
private theorem cents5baaabb : SqPack.T5.WideGeo11.S86b532aea117c1fc.fees.pass 5 61 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
private theorem g5baaabb : At table 5 61 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
private theorem g5baaab : At table 5 61 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
private theorem g5baaa : At table 5 61 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
private noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
private noncomputable def hg5baabaa : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabaa : SqPack.T5.WideGeo11.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd3e64af91955014.valid
private theorem cents5baabaa : SqPack.T5.WideGeo11.Sdd3e64af91955014.fees.pass 5 61 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
private theorem g5baabaa : At table 5 61 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
private noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
private noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
private noncomputable def hg5baababa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5baababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baababa : SqPack.T5.WideGeo11.S1ba1922c461e165f.fees.valid (1/4096) (1/1024) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ba1922c461e165f.valid
private theorem cents5baababa : SqPack.T5.WideGeo11.S1ba1922c461e165f.fees.pass 5 61 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
private theorem g5baababa : At table 5 61 (1/4096) (1/1024) r5baababa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
private noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
private noncomputable def hg5baababb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5baababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baababb : SqPack.T5.WideGeo11.S178ffeb4ef32e926.fees.valid (1/4096) (1/1024) r5baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S178ffeb4ef32e926.valid
private theorem cents5baababb : SqPack.T5.WideGeo11.S178ffeb4ef32e926.fees.pass 5 61 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
private theorem g5baababb : At table 5 61 (1/4096) (1/1024) r5baababb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
private theorem g5baabab : At table 5 61 (1/4096) (1/1024) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
private theorem g5baaba : At table 5 61 (1/4096) (1/1024) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
private noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
private noncomputable def hg5baabb : List (List ℕ) := [[],[4,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5baabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabb : SqPack.T5.WideGeo11.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b9c06a606b3d95a.valid
private theorem cents5baabb : SqPack.T5.WideGeo11.S2b9c06a606b3d95a.fees.pass 5 61 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
private theorem g5baabb : At table 5 61 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
private theorem g5baab : At table 5 61 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
private theorem g5baa : At table 5 61 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[5],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.WideGeo11.S36efbba70aa72102.fees.pass 5 61 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 5 61 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 5 61 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 5 61 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
private noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
private noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaa : SqPack.T5.WideGeo11.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69428c1e1a2d2061.valid
private theorem cents5bbaaaaaaa : SqPack.T5.WideGeo11.S69428c1e1a2d2061.fees.pass 5 61 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbaaaaaaa : At table 5 61 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
private noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
private noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaba : SqPack.T5.WideGeo11.Scf2f323b0ef77a3c.fees.valid (1/1024) (1/512) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf2f323b0ef77a3c.valid
private theorem cents5bbaaaaaaba : SqPack.T5.WideGeo11.Scf2f323b0ef77a3c.fees.pass 5 61 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
private theorem g5bbaaaaaaba : At table 5 61 (1/1024) (1/512) r5bbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
private noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaabb : SqPack.T5.WideGeo11.S81dff32412569201.fees.valid (1/1024) (1/512) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81dff32412569201.valid
private theorem cents5bbaaaaaabb : SqPack.T5.WideGeo11.S81dff32412569201.fees.pass 5 61 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaaaabb : At table 5 61 (1/1024) (1/512) r5bbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
private theorem g5bbaaaaaab : At table 5 61 (1/1024) (1/512) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
private theorem g5bbaaaaaa : At table 5 61 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
private noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
private noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
private noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
private noncomputable def hg5bbaaaaabaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaabaaa : SqPack.T5.WideGeo11.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b2d6556f93318f1.valid
private theorem cents5bbaaaaabaaa : SqPack.T5.WideGeo11.S9b2d6556f93318f1.fees.pass 5 61 (select hg5bbaaaaabaaa hw) (select vg5bbaaaaabaaa vw) = true := by decide +kernel
private theorem g5bbaaaaabaaa : At table 5 61 (1/1024) (1/512) r5bbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaa hg5bbaaaaabaaa vg5bbaaaaabaaa cents5bbaaaaabaaa
private noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
private noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[7]]
private noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaabaab : SqPack.T5.WideGeo11.S0b5225bd09b0ddd0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b5225bd09b0ddd0.valid
private theorem cents5bbaaaaabaab : SqPack.T5.WideGeo11.S0b5225bd09b0ddd0.fees.pass 5 61 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
private theorem g5bbaaaaabaab : At table 5 61 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
private theorem g5bbaaaaabaa : At table 5 61 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
private noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
private noncomputable def hg5bbaaaaabab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbaaaaabab : SqPack.T5.WideGeo11.S32582fddf913583f.fees.valid (1/1024) (1/512) r5bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32582fddf913583f.valid
private theorem cents5bbaaaaabab : SqPack.T5.WideGeo11.S32582fddf913583f.fees.pass 5 61 (select hg5bbaaaaabab hw) (select vg5bbaaaaabab vw) = true := by decide +kernel
private theorem g5bbaaaaabab : At table 5 61 (1/1024) (1/512) r5bbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabab hg5bbaaaaabab vg5bbaaaaabab cents5bbaaaaabab
private theorem g5bbaaaaaba : At table 5 61 (1/1024) (1/512) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
private noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
private noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaabb : SqPack.T5.WideGeo11.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S93cbc6680eb8cfee.valid
private theorem cents5bbaaaaabb : SqPack.T5.WideGeo11.S93cbc6680eb8cfee.fees.pass 5 61 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaaabb : At table 5 61 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
private theorem g5bbaaaaab : At table 5 61 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
private theorem g5bbaaaaa : At table 5 61 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
private noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
private noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
private noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
private noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabaa : SqPack.T5.WideGeo11.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b56a5cd75f87c04.valid
private theorem cents5bbaaaabaa : SqPack.T5.WideGeo11.S7b56a5cd75f87c04.fees.pass 5 61 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
private theorem g5bbaaaabaa : At table 5 61 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
private noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
private noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaabab : SqPack.T5.WideGeo11.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc1ce989cdc7994b.valid
private theorem cents5bbaaaabab : SqPack.T5.WideGeo11.Sdc1ce989cdc7994b.fees.pass 5 61 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
private theorem g5bbaaaabab : At table 5 61 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
private theorem g5bbaaaaba : At table 5 61 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
private noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
private noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbaaaabb : SqPack.T5.WideGeo11.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf58d3a52ed77a151.valid
private theorem cents5bbaaaabb : SqPack.T5.WideGeo11.Sf58d3a52ed77a151.fees.pass 5 61 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaabb : At table 5 61 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
private theorem g5bbaaaab : At table 5 61 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
private theorem g5bbaaaa : At table 5 61 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
private noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
private noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbaaaba : SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.valid
private theorem cents5bbaaaba : SqPack.T5.WideGeo11.S40b7b1b6eaccacf2.fees.pass 5 61 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
private theorem g5bbaaaba : At table 5 61 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
private noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabb : SqPack.T5.WideGeo11.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd99d144037452328.valid
private theorem cents5bbaaabb : SqPack.T5.WideGeo11.Sd99d144037452328.fees.pass 5 61 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
private theorem g5bbaaabb : At table 5 61 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
private theorem g5bbaaab : At table 5 61 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
private theorem g5bbaaa : At table 5 61 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
private noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
private noncomputable def hg5bbaabaa : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaabaa : SqPack.T5.WideGeo11.S636cbfcf7d909369.fees.valid (1/1024) (1/512) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S636cbfcf7d909369.valid
private theorem cents5bbaabaa : SqPack.T5.WideGeo11.S636cbfcf7d909369.fees.pass 5 61 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
private theorem g5bbaabaa : At table 5 61 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
private noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
private noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
private noncomputable def hg5bbaababa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5bbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbaababa : SqPack.T5.WideGeo11.Sbdd87fb1b14b2294.fees.valid (1/1024) (1/512) r5bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdd87fb1b14b2294.valid
private theorem cents5bbaababa : SqPack.T5.WideGeo11.Sbdd87fb1b14b2294.fees.pass 5 61 (select hg5bbaababa hw) (select vg5bbaababa vw) = true := by decide +kernel
private theorem g5bbaababa : At table 5 61 (1/1024) (1/512) r5bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababa hg5bbaababa vg5bbaababa cents5bbaababa
private noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
private noncomputable def hg5bbaababb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaababb : SqPack.T5.WideGeo11.Sd5dd7d4008cfa1db.fees.valid (1/1024) (1/512) r5bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5dd7d4008cfa1db.valid
private theorem cents5bbaababb : SqPack.T5.WideGeo11.Sd5dd7d4008cfa1db.fees.pass 5 61 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
private theorem g5bbaababb : At table 5 61 (1/1024) (1/512) r5bbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
private theorem g5bbaabab : At table 5 61 (1/1024) (1/512) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
private theorem g5bbaaba : At table 5 61 (1/1024) (1/512) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
private noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaabb : List (List ℕ) := [[],[4,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaabb : SqPack.T5.WideGeo11.Sdcf4edf19f1634d0.fees.valid (1/1024) (1/512) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcf4edf19f1634d0.valid
private theorem cents5bbaabb : SqPack.T5.WideGeo11.Sdcf4edf19f1634d0.fees.pass 5 61 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
private theorem g5bbaabb : At table 5 61 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
private theorem g5bbaab : At table 5 61 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
private theorem g5bbaa : At table 5 61 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[5],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3983b4f567554646.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.S3983b4f567554646.fees.pass 5 61 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 5 61 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 5 61 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 5 61 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
private noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
private noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
private noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
private noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
private noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
private noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaaaa : SqPack.T5.WideGeo11.S5061174a8667319e.fees.valid (1/512) (1/128) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5061174a8667319e.valid
private theorem cents5bbbaaaaaaaa : SqPack.T5.WideGeo11.S5061174a8667319e.fees.pass 5 61 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
private theorem g5bbbaaaaaaaa : At table 5 61 (1/512) (1/128) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
private noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
private noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4,0],[5,2,0,3,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaaab : SqPack.T5.WideGeo11.S181666045031cdf2.fees.valid (1/512) (1/128) r5bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S181666045031cdf2.valid
private theorem cents5bbbaaaaaaab : SqPack.T5.WideGeo11.S181666045031cdf2.fees.pass 5 61 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
private theorem g5bbbaaaaaaab : At table 5 61 (1/512) (1/128) r5bbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
private theorem g5bbbaaaaaaa : At table 5 61 (1/512) (1/128) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
private noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
private noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[5,0,0]]
private noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaaab : SqPack.T5.WideGeo11.Sadec81728162a276.fees.valid (1/512) (1/128) r5bbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadec81728162a276.valid
private theorem cents5bbbaaaaaab : SqPack.T5.WideGeo11.Sadec81728162a276.fees.pass 5 61 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
private theorem g5bbbaaaaaab : At table 5 61 (1/512) (1/128) r5bbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
private theorem g5bbbaaaaaa : At table 5 61 (1/512) (1/128) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
private noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
private noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaaab : SqPack.T5.WideGeo11.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2885cf8e6b3938f3.valid
private theorem cents5bbbaaaaab : SqPack.T5.WideGeo11.S2885cf8e6b3938f3.fees.pass 5 61 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
private theorem g5bbbaaaaab : At table 5 61 (1/512) (1/128) r5bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
private theorem g5bbbaaaaa : At table 5 61 (1/512) (1/128) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
private noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
private noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[5,0,0]]
private noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaaab : SqPack.T5.WideGeo11.Sd96943fe65018620.fees.valid (1/512) (1/128) r5bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd96943fe65018620.valid
private theorem cents5bbbaaaab : SqPack.T5.WideGeo11.Sd96943fe65018620.fees.pass 5 61 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
private theorem g5bbbaaaab : At table 5 61 (1/512) (1/128) r5bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
private theorem g5bbbaaaa : At table 5 61 (1/512) (1/128) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
private noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
private noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
private noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
private noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaabaa : SqPack.T5.WideGeo11.S8a190ecd44909dfd.fees.valid (1/512) (1/128) r5bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a190ecd44909dfd.valid
private theorem cents5bbbaaabaa : SqPack.T5.WideGeo11.S8a190ecd44909dfd.fees.pass 5 61 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
private theorem g5bbbaaabaa : At table 5 61 (1/512) (1/128) r5bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
private noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
private noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
private noncomputable def hg5bbbaaababa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaababa : SqPack.T5.WideGeo11.S7dc0e4becaae3816.fees.valid (1/512) (1/128) r5bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7dc0e4becaae3816.valid
private theorem cents5bbbaaababa : SqPack.T5.WideGeo11.S7dc0e4becaae3816.fees.pass 5 61 (select hg5bbbaaababa hw) (select vg5bbbaaababa vw) = true := by decide +kernel
private theorem g5bbbaaababa : At table 5 61 (1/512) (1/128) r5bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababa hg5bbbaaababa vg5bbbaaababa cents5bbbaaababa
private noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
private noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaaababb : SqPack.T5.WideGeo11.S372a393e2cce3855.fees.valid (1/512) (1/128) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S372a393e2cce3855.valid
private theorem cents5bbbaaababb : SqPack.T5.WideGeo11.S372a393e2cce3855.fees.pass 5 61 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
private theorem g5bbbaaababb : At table 5 61 (1/512) (1/128) r5bbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
private theorem g5bbbaaabab : At table 5 61 (1/512) (1/128) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
private theorem g5bbbaaaba : At table 5 61 (1/512) (1/128) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
private noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
private noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbbaaabb : SqPack.T5.WideGeo11.S4e733a41e983c66a.fees.valid (1/512) (1/128) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e733a41e983c66a.valid
private theorem cents5bbbaaabb : SqPack.T5.WideGeo11.S4e733a41e983c66a.fees.pass 5 61 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
private theorem g5bbbaaabb : At table 5 61 (1/512) (1/128) r5bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
private theorem g5bbbaaab : At table 5 61 (1/512) (1/128) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
private theorem g5bbbaaa : At table 5 61 (1/512) (1/128) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
private noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
private noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
private noncomputable def hg5bbbaaba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg5bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbbaaba : SqPack.T5.WideGeo11.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb12bd06bf25a83d3.valid
private theorem cents5bbbaaba : SqPack.T5.WideGeo11.Sb12bd06bf25a83d3.fees.pass 5 61 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
private theorem g5bbbaaba : At table 5 61 (1/512) (1/128) r5bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
private noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
private noncomputable def hg5bbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[7]]
private noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbaabb : SqPack.T5.WideGeo11.S0b5387a8f611708c.fees.valid (1/512) (1/128) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b5387a8f611708c.valid
private theorem cents5bbbaabb : SqPack.T5.WideGeo11.S0b5387a8f611708c.fees.pass 5 61 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
private theorem g5bbbaabb : At table 5 61 (1/512) (1/128) r5bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
private theorem g5bbbaab : At table 5 61 (1/512) (1/128) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
private theorem g5bbbaa : At table 5 61 (1/512) (1/128) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
private noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
private noncomputable def hg5bbbabaa : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbabaa : SqPack.T5.WideGeo11.Sd794801b7a5d86f9.fees.valid (1/512) (1/128) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd794801b7a5d86f9.valid
private theorem cents5bbbabaa : SqPack.T5.WideGeo11.Sd794801b7a5d86f9.fees.pass 5 61 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
private theorem g5bbbabaa : At table 5 61 (1/512) (1/128) r5bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
private noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
private noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
private noncomputable def hg5bbbababa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0]]
private noncomputable def vg5bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5bbbababa : SqPack.T5.WideGeo11.S94c6ef5e6a9b89e6.fees.valid (1/512) (1/128) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94c6ef5e6a9b89e6.valid
private theorem cents5bbbababa : SqPack.T5.WideGeo11.S94c6ef5e6a9b89e6.fees.pass 5 61 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
private theorem g5bbbababa : At table 5 61 (1/512) (1/128) r5bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
private noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
private noncomputable def hg5bbbababb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbababb : SqPack.T5.WideGeo11.Sded4637485d8e81f.fees.valid (1/512) (1/128) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sded4637485d8e81f.valid
private theorem cents5bbbababb : SqPack.T5.WideGeo11.Sded4637485d8e81f.fees.pass 5 61 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
private theorem g5bbbababb : At table 5 61 (1/512) (1/128) r5bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
private theorem g5bbbabab : At table 5 61 (1/512) (1/128) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
private theorem g5bbbaba : At table 5 61 (1/512) (1/128) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
private noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
private noncomputable def hg5bbbabb : List (List ℕ) := [[],[4,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0]]
private noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbabb : SqPack.T5.WideGeo11.Sa9b8ecb3a5ec444f.fees.valid (1/512) (1/128) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9b8ecb3a5ec444f.valid
private theorem cents5bbbabb : SqPack.T5.WideGeo11.Sa9b8ecb3a5ec444f.fees.pass 5 61 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
private theorem g5bbbabb : At table 5 61 (1/512) (1/128) r5bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
private theorem g5bbbab : At table 5 61 (1/512) (1/128) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
private theorem g5bbba : At table 5 61 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[5],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.WideGeo11.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7610252cf1a0b8a4.valid
private theorem cents5bbbb : SqPack.T5.WideGeo11.S7610252cf1a0b8a4.fees.pass 5 61 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 5 61 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 5 61 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem f5bbb : Paid table 21 5 61 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 5 61 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 5 61 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 5 61 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 5 61 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 61 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 5 61 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,4],[5,1,0,0,3,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 5 61 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 61 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 5 61 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.pass 5 61 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 61 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f96188c34a9872c.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S4f96188c34a9872c.fees.pass 5 61 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 5 61 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23c6784cbcbe3c4f.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S23c6784cbcbe3c4f.fees.pass 5 61 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 5 61 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 5 61 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 5 61 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,4],[5,3,3,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 5 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 61 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 61 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 5 61 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 61 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut5N61B0
