import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P052
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P094
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P135
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P314
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P424
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N51B0
private noncomputable def hw : List (List GridLayer) := [[⟨46,3,204,1⟩,⟨46,3,1,4⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,4,7,62554⟩,⟨48,5,6,1380218⟩,⟨48,5,1,28867⟩,⟨48,7,4,5345⟩,⟨48,7,3,1173811⟩,⟨48,8,2,2147536⟩,⟨48,9,1,12814418⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,7,1,2717779⟩,⟨51,9,1,20253296⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,5,1,375095⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩],[⟨54,4,1,1⟩,⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩],[⟨55,3,204,1⟩,⟨55,4,1,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,45,5,1⟩,⟨3,54,3,1⟩],[⟨4,44,7,1⟩,⟨4,45,2,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩,⟨4,54,7,1⟩],[⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,47,1,22886⟩,⟨5,57,2,2⟩,⟨5,57,1,368⟩],[⟨6,35,140,1⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩,⟨6,46,3,19⟩,⟨6,47,2,61763⟩,⟨6,48,1,48019⟩,⟨6,51,3,1⟩,⟨6,51,2,4⟩,⟨6,51,1,6⟩,⟨6,55,4,3⟩,⟨6,56,3,6⟩,⟨6,57,2,1⟩],[⟨7,31,148,1⟩,⟨7,41,9,5⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,45,2,919117⟩,⟨7,46,1,944331⟩,⟨7,48,1,2511423⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,51,1,1300031⟩,⟨7,53,6,105⟩,⟨7,54,5,2608⟩,⟨7,54,3,13655⟩,⟨7,54,1,1110099⟩,⟨7,56,1,1059641⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,42,6,12501⟩,⟨8,45,3,3374354⟩,⟨8,45,2,550634⟩,⟨8,46,1,1994993⟩,⟨8,49,1,2966623⟩,⟨8,52,106,3⟩,⟨8,52,8,4⟩,⟨8,52,6,2788312⟩,⟨8,52,2,846458⟩,⟨8,52,1,173084⟩,⟨8,55,3,14469⟩,⟨8,55,2,1680415⟩,⟨8,56,1,2548981⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩,⟨9,43,5,835061⟩,⟨9,44,4,985590⟩,⟨9,44,3,706263⟩,⟨9,44,2,1746157⟩,⟨9,45,1,4155105⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,54,3,803616⟩,⟨9,54,2,3516924⟩,⟨9,55,1,152054⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 51 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 51 5 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left (16255/16384) 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,3,3],[5,0,0,0,2,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e1579fae82d8a0.valid
private theorem cents0 : SqPack.T5.MidGeo11.S43e1579fae82d8a0.fees.pass 5 51 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 5 51 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 5 51 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle (16255/16384) 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,3,3,0],[5,0,0,0,2,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70a97726f59561a9.valid
private theorem cents1 : SqPack.T5.MidGeo11.S70a97726f59561a9.fees.pass 5 51 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 5 51 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 5 51 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[6,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[4,2,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0363f3515ce8a86f.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S0363f3515ce8a86f.fees.pass 5 51 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 5 51 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[5,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.valid 0 (1/128) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See78676ddb95ac4e.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.See78676ddb95ac4e.fees.pass 5 51 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 5 51 0 (1/128) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[6,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[4,2,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S308c345e86692c81.fees.valid 0 (1/128) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S308c345e86692c81.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S308c345e86692c81.fees.pass 5 51 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 5 51 0 (1/128) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 5 51 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 5 51 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[6,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sb990d9cb38ee76f7.fees.pass 5 51 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 51 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 51 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[6],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fe7e3408c1d5133.valid
private theorem cents2b : SqPack.T5.MidGeo11.S3fe7e3408c1d5133.fees.pass 5 51 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 51 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 51 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 5 51 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (16255/16384) 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,3,3],[5,0,0,0,2,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 5 51 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 51 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 5 51 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (16255/16384) 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,3,3,0],[5,0,0,0,2,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 5 51 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 51 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 5 51 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
private noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
private noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaaa : SqPack.T5.MidGeo11.S129d02141b6f6b7f.fees.valid 0 (1/4096) r5aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S129d02141b6f6b7f.valid
private theorem cents5aaaaaaaa : SqPack.T5.MidGeo11.S129d02141b6f6b7f.fees.pass 5 51 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaaaa : At table 5 51 0 (1/4096) r5aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
private noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
private noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
private noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaaba : SqPack.T5.MidGeo11.S347ddbca84d2afa9.fees.valid 0 (1/4096) r5aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S347ddbca84d2afa9.valid
private theorem cents5aaaaaaaba : SqPack.T5.MidGeo11.S347ddbca84d2afa9.fees.pass 5 51 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaaaba : At table 5 51 0 (1/4096) r5aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
private noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
private noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[8]]
private noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaabb : SqPack.T5.MidGeo11.Se9ffe1d4b19620fd.fees.valid 0 (1/4096) r5aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9ffe1d4b19620fd.valid
private theorem cents5aaaaaaabb : SqPack.T5.MidGeo11.Se9ffe1d4b19620fd.fees.pass 5 51 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
private theorem g5aaaaaaabb : At table 5 51 0 (1/4096) r5aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
private theorem g5aaaaaaab : At table 5 51 0 (1/4096) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
private theorem g5aaaaaaa : At table 5 51 0 (1/4096) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
private noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
private noncomputable def hg5aaaaaab : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaab : SqPack.T5.MidGeo11.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38c698a60dffab41.valid
private theorem cents5aaaaaab : SqPack.T5.MidGeo11.S38c698a60dffab41.fees.pass 5 51 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
private theorem g5aaaaaab : At table 5 51 0 (1/4096) r5aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
private theorem g5aaaaaa : At table 5 51 0 (1/4096) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
private noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def hg5aaaaab : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[7,0]]
private noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaab : SqPack.T5.MidGeo11.S288d04ceed577b14.fees.valid 0 (1/4096) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S288d04ceed577b14.valid
private theorem cents5aaaaab : SqPack.T5.MidGeo11.S288d04ceed577b14.fees.pass 5 51 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
private theorem g5aaaaab : At table 5 51 0 (1/4096) r5aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
private theorem g5aaaaa : At table 5 51 0 (1/4096) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaba : SqPack.T5.MidGeo11.S0871b85551557a0a.fees.valid 0 (1/4096) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0871b85551557a0a.valid
private theorem cents5aaaaba : SqPack.T5.MidGeo11.S0871b85551557a0a.fees.pass 5 51 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 5 51 0 (1/4096) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
private noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
private noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[6,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabbaa : SqPack.T5.MidGeo11.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ac5e4c16a3ca2db.valid
private theorem cents5aaaabbaa : SqPack.T5.MidGeo11.S5ac5e4c16a3ca2db.fees.pass 5 51 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
private theorem g5aaaabbaa : At table 5 51 0 (1/4096) r5aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
private noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
private noncomputable def hg5aaaabbab : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabbab : SqPack.T5.MidGeo11.Sf9593aa5cab189ce.fees.valid 0 (1/4096) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9593aa5cab189ce.valid
private theorem cents5aaaabbab : SqPack.T5.MidGeo11.Sf9593aa5cab189ce.fees.pass 5 51 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
private theorem g5aaaabbab : At table 5 51 0 (1/4096) r5aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
private theorem g5aaaabba : At table 5 51 0 (1/4096) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
private noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
private noncomputable def hg5aaaabbb : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabbb : SqPack.T5.MidGeo11.S3a283245b6060e51.fees.valid 0 (1/4096) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a283245b6060e51.valid
private theorem cents5aaaabbb : SqPack.T5.MidGeo11.S3a283245b6060e51.fees.pass 5 51 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
private theorem g5aaaabbb : At table 5 51 0 (1/4096) r5aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
private theorem g5aaaabb : At table 5 51 0 (1/4096) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
private theorem g5aaaab : At table 5 51 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 51 0 (1/4096) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaba : SqPack.T5.MidGeo11.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S740dbd7b16e829f8.valid
private theorem cents5aaaba : SqPack.T5.MidGeo11.S740dbd7b16e829f8.fees.pass 5 51 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 5 51 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,3]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.MidGeo11.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd13d8acce25878e7.valid
private theorem cents5aaabb : SqPack.T5.MidGeo11.Sd13d8acce25878e7.fees.pass 5 51 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 5 51 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 5 51 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 5 51 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[6,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabaa : SqPack.T5.MidGeo11.S72477146259cdba1.fees.valid 0 (1/4096) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72477146259cdba1.valid
private theorem cents5aabaa : SqPack.T5.MidGeo11.S72477146259cdba1.fees.pass 5 51 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 5 51 0 (1/4096) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[],[],[],[],[],[4],[4,2,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabab : SqPack.T5.MidGeo11.S1e8e6cfec80f4952.fees.valid 0 (1/4096) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e8e6cfec80f4952.valid
private theorem cents5aabab : SqPack.T5.MidGeo11.S1e8e6cfec80f4952.fees.pass 5 51 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 5 51 0 (1/4096) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 5 51 0 (1/4096) r5aaba := cutX (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[6,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.Sf9c335bb35688f9b.fees.valid 0 (1/4096) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9c335bb35688f9b.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.Sf9c335bb35688f9b.fees.pass 5 51 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 5 51 0 (1/4096) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 5 51 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 51 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[6],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 5 51 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 51 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 51 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 5 51 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
private noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
private noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with xr := r5baaaaaa.xl.mid r5baaaaaa.xr}
private noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with xr := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
private noncomputable def hg5baaaaaaaa : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaaa : SqPack.T5.MidGeo11.S6f4bd7b62721f7d0.fees.valid (1/4096) (1/1024) r5baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f4bd7b62721f7d0.valid
private theorem cents5baaaaaaaa : SqPack.T5.MidGeo11.S6f4bd7b62721f7d0.fees.pass 5 51 (select hg5baaaaaaaa hw) (select vg5baaaaaaaa vw) = true := by decide +kernel
private theorem g5baaaaaaaa : At table 5 51 (1/4096) (1/1024) r5baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaa hg5baaaaaaaa vg5baaaaaaaa cents5baaaaaaaa
private noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with xl := r5baaaaaaa.xl.mid r5baaaaaaa.xr}
private noncomputable def r5baaaaaaaba : Panel := {r5baaaaaaab with yr := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
private noncomputable def hg5baaaaaaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5baaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaaba : SqPack.T5.MidGeo11.Sa0a4755941bdb449.fees.valid (1/4096) (1/1024) r5baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa0a4755941bdb449.valid
private theorem cents5baaaaaaaba : SqPack.T5.MidGeo11.Sa0a4755941bdb449.fees.pass 5 51 (select hg5baaaaaaaba hw) (select vg5baaaaaaaba vw) = true := by decide +kernel
private theorem g5baaaaaaaba : At table 5 51 (1/4096) (1/1024) r5baaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaba hg5baaaaaaaba vg5baaaaaaaba cents5baaaaaaaba
private noncomputable def r5baaaaaaabb : Panel := {r5baaaaaaab with yl := r5baaaaaaab.yl.mid r5baaaaaaab.yr}
private noncomputable def hg5baaaaaaabb : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[8]]
private noncomputable def vg5baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaaabb : SqPack.T5.MidGeo11.S5a4217268ce65755.fees.valid (1/4096) (1/1024) r5baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a4217268ce65755.valid
private theorem cents5baaaaaaabb : SqPack.T5.MidGeo11.S5a4217268ce65755.fees.pass 5 51 (select hg5baaaaaaabb hw) (select vg5baaaaaaabb vw) = true := by decide +kernel
private theorem g5baaaaaaabb : At table 5 51 (1/4096) (1/1024) r5baaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaabb hg5baaaaaaabb vg5baaaaaaabb cents5baaaaaaabb
private theorem g5baaaaaaab : At table 5 51 (1/4096) (1/1024) r5baaaaaaab := cutY (region := r5baaaaaaab) g5baaaaaaaba g5baaaaaaabb
private theorem g5baaaaaaa : At table 5 51 (1/4096) (1/1024) r5baaaaaaa := cutX (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
private noncomputable def r5baaaaaab : Panel := {r5baaaaaa with xl := r5baaaaaa.xl.mid r5baaaaaa.xr}
private noncomputable def hg5baaaaaab : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5baaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaab : SqPack.T5.MidGeo11.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb1b260e78b7b349.valid
private theorem cents5baaaaaab : SqPack.T5.MidGeo11.Scb1b260e78b7b349.fees.pass 5 51 (select hg5baaaaaab hw) (select vg5baaaaaab vw) = true := by decide +kernel
private theorem g5baaaaaab : At table 5 51 (1/4096) (1/1024) r5baaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaab hg5baaaaaab vg5baaaaaab cents5baaaaaab
private theorem g5baaaaaa : At table 5 51 (1/4096) (1/1024) r5baaaaaa := cutX (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
private noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
private noncomputable def hg5baaaaab : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[7,0]]
private noncomputable def vg5baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaab : SqPack.T5.MidGeo11.S1b9c0a0204d497d7.fees.valid (1/4096) (1/1024) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b9c0a0204d497d7.valid
private theorem cents5baaaaab : SqPack.T5.MidGeo11.S1b9c0a0204d497d7.fees.pass 5 51 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
private theorem g5baaaaab : At table 5 51 (1/4096) (1/1024) r5baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
private theorem g5baaaaa : At table 5 51 (1/4096) (1/1024) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
private noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
private noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def hg5baaaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5baaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaba : SqPack.T5.MidGeo11.Sad058180d59a1dc5.fees.valid (1/4096) (1/1024) r5baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad058180d59a1dc5.valid
private theorem cents5baaaaba : SqPack.T5.MidGeo11.Sad058180d59a1dc5.fees.pass 5 51 (select hg5baaaaba hw) (select vg5baaaaba vw) = true := by decide +kernel
private theorem g5baaaaba : At table 5 51 (1/4096) (1/1024) r5baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaba hg5baaaaba vg5baaaaba cents5baaaaba
private noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
private noncomputable def r5baaaabba : Panel := {r5baaaabb with xr := r5baaaabb.xl.mid r5baaaabb.xr}
private noncomputable def r5baaaabbaa : Panel := {r5baaaabba with yr := r5baaaabba.yl.mid r5baaaabba.yr}
private noncomputable def hg5baaaabbaa : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[5,0,0,0]]
private noncomputable def vg5baaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabbaa : SqPack.T5.MidGeo11.S5341dd43161e7a1a.fees.valid (1/4096) (1/1024) r5baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5341dd43161e7a1a.valid
private theorem cents5baaaabbaa : SqPack.T5.MidGeo11.S5341dd43161e7a1a.fees.pass 5 51 (select hg5baaaabbaa hw) (select vg5baaaabbaa vw) = true := by decide +kernel
private theorem g5baaaabbaa : At table 5 51 (1/4096) (1/1024) r5baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaa hg5baaaabbaa vg5baaaabbaa cents5baaaabbaa
private noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
private noncomputable def hg5baaaabbab : List (List ℕ) := [[],[6,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5baaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabbab : SqPack.T5.MidGeo11.S4156efc1a2a1fc4a.fees.valid (1/4096) (1/1024) r5baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4156efc1a2a1fc4a.valid
private theorem cents5baaaabbab : SqPack.T5.MidGeo11.S4156efc1a2a1fc4a.fees.pass 5 51 (select hg5baaaabbab hw) (select vg5baaaabbab vw) = true := by decide +kernel
private theorem g5baaaabbab : At table 5 51 (1/4096) (1/1024) r5baaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbab hg5baaaabbab vg5baaaabbab cents5baaaabbab
private theorem g5baaaabba : At table 5 51 (1/4096) (1/1024) r5baaaabba := cutY (region := r5baaaabba) g5baaaabbaa g5baaaabbab
private noncomputable def r5baaaabbb : Panel := {r5baaaabb with xl := r5baaaabb.xl.mid r5baaaabb.xr}
private noncomputable def hg5baaaabbb : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5baaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaabbb : SqPack.T5.MidGeo11.Sc67319b3864273c6.fees.valid (1/4096) (1/1024) r5baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc67319b3864273c6.valid
private theorem cents5baaaabbb : SqPack.T5.MidGeo11.Sc67319b3864273c6.fees.pass 5 51 (select hg5baaaabbb hw) (select vg5baaaabbb vw) = true := by decide +kernel
private theorem g5baaaabbb : At table 5 51 (1/4096) (1/1024) r5baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbb hg5baaaabbb vg5baaaabbb cents5baaaabbb
private theorem g5baaaabb : At table 5 51 (1/4096) (1/1024) r5baaaabb := cutX (region := r5baaaabb) g5baaaabba g5baaaabbb
private theorem g5baaaab : At table 5 51 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
private theorem g5baaaa : At table 5 51 (1/4096) (1/1024) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
private noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaba : SqPack.T5.MidGeo11.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89e3671532666a62.valid
private theorem cents5baaaba : SqPack.T5.MidGeo11.S89e3671532666a62.fees.pass 5 51 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
private theorem g5baaaba : At table 5 51 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
private noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
private noncomputable def hg5baaabb : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,3]]
private noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaabb : SqPack.T5.MidGeo11.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86b532aea117c1fc.valid
private theorem cents5baaabb : SqPack.T5.MidGeo11.S86b532aea117c1fc.fees.pass 5 51 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
private theorem g5baaabb : At table 5 51 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
private theorem g5baaab : At table 5 51 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
private theorem g5baaa : At table 5 51 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
private noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
private noncomputable def hg5baabaa : List (List ℕ) := [[],[6,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0]]
private noncomputable def vg5baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabaa : SqPack.T5.MidGeo11.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd3e64af91955014.valid
private theorem cents5baabaa : SqPack.T5.MidGeo11.Sdd3e64af91955014.fees.pass 5 51 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
private theorem g5baabaa : At table 5 51 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
private noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
private noncomputable def hg5baabab : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5baabab : List (List ℕ) := [[],[],[],[],[],[],[4],[4,2,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabab : SqPack.T5.MidGeo11.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70be0f5b1a67a2fc.valid
private theorem cents5baabab : SqPack.T5.MidGeo11.S70be0f5b1a67a2fc.fees.pass 5 51 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
private theorem g5baabab : At table 5 51 (1/4096) (1/1024) r5baabab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
private theorem g5baaba : At table 5 51 (1/4096) (1/1024) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
private noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
private noncomputable def hg5baabb : List (List ℕ) := [[],[6,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0]]
private noncomputable def vg5baabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baabb : SqPack.T5.MidGeo11.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b9c06a606b3d95a.valid
private theorem cents5baabb : SqPack.T5.MidGeo11.S2b9c06a606b3d95a.fees.pass 5 51 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
private theorem g5baabb : At table 5 51 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
private theorem g5baab : At table 5 51 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
private theorem g5baa : At table 5 51 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[6],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 5 51 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 5 51 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 5 51 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 5 51 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right (16255/16384) 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
private noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
private noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
private noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[6,0,0,0],[2,0,0,1,0,0],[6,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[8]]
private noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[3],[4,0],[4,2,3,2,0,0],[5,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaa : SqPack.T5.MidGeo11.S1f0c388a87501d98.fees.valid (1/1024) (1/128) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f0c388a87501d98.valid
private theorem cents5bbaaaaaaa : SqPack.T5.MidGeo11.S1f0c388a87501d98.fees.pass 5 51 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbaaaaaaa : At table 5 51 (1/1024) (1/128) r5bbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
private noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
private noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaba : SqPack.T5.MidGeo11.S48af00d104f75c4c.fees.valid (1/1024) (1/128) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S48af00d104f75c4c.valid
private theorem cents5bbaaaaaaba : SqPack.T5.MidGeo11.S48af00d104f75c4c.fees.pass 5 51 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
private theorem g5bbaaaaaaba : At table 5 51 (1/1024) (1/128) r5bbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
private noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
private noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[8]]
private noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaabb : SqPack.T5.MidGeo11.Sccb13e6e01f57398.fees.valid (1/1024) (1/128) r5bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccb13e6e01f57398.valid
private theorem cents5bbaaaaaabb : SqPack.T5.MidGeo11.Sccb13e6e01f57398.fees.pass 5 51 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
private theorem g5bbaaaaaabb : At table 5 51 (1/1024) (1/128) r5bbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
private theorem g5bbaaaaaab : At table 5 51 (1/1024) (1/128) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
private theorem g5bbaaaaaa : At table 5 51 (1/1024) (1/128) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
private noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaab : SqPack.T5.MidGeo11.S74afd0b964cbc066.fees.valid (1/1024) (1/128) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S74afd0b964cbc066.valid
private theorem cents5bbaaaaab : SqPack.T5.MidGeo11.S74afd0b964cbc066.fees.pass 5 51 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
private theorem g5bbaaaaab : At table 5 51 (1/1024) (1/128) r5bbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
private theorem g5bbaaaaa : At table 5 51 (1/1024) (1/128) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
private noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
private noncomputable def hg5bbaaaab : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[6,0,0]]
private noncomputable def vg5bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaab : SqPack.T5.MidGeo11.Sd2cea2c9a2e70720.fees.valid (1/1024) (1/128) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2cea2c9a2e70720.valid
private theorem cents5bbaaaab : SqPack.T5.MidGeo11.Sd2cea2c9a2e70720.fees.pass 5 51 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
private theorem g5bbaaaab : At table 5 51 (1/1024) (1/128) r5bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
private theorem g5bbaaaa : At table 5 51 (1/1024) (1/128) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
private noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
private noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def hg5bbaaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[5,0,0,0]]
private noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaba : SqPack.T5.MidGeo11.S3872160b8a2e8342.fees.valid (1/1024) (1/128) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3872160b8a2e8342.valid
private theorem cents5bbaaaba : SqPack.T5.MidGeo11.S3872160b8a2e8342.fees.pass 5 51 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
private theorem g5bbaaaba : At table 5 51 (1/1024) (1/128) r5bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
private noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
private noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
private noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
private noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[5,0,0,0]]
private noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabbaa : SqPack.T5.MidGeo11.Sa384bd13ebbc2e73.fees.valid (1/1024) (1/128) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa384bd13ebbc2e73.valid
private theorem cents5bbaaabbaa : SqPack.T5.MidGeo11.Sa384bd13ebbc2e73.fees.pass 5 51 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
private theorem g5bbaaabbaa : At table 5 51 (1/1024) (1/128) r5bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
private noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
private noncomputable def hg5bbaaabbab : List (List ℕ) := [[],[6,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5bbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabbab : SqPack.T5.MidGeo11.S243b40004de777d8.fees.valid (1/1024) (1/128) r5bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S243b40004de777d8.valid
private theorem cents5bbaaabbab : SqPack.T5.MidGeo11.S243b40004de777d8.fees.pass 5 51 (select hg5bbaaabbab hw) (select vg5bbaaabbab vw) = true := by decide +kernel
private theorem g5bbaaabbab : At table 5 51 (1/1024) (1/128) r5bbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbab hg5bbaaabbab vg5bbaaabbab cents5bbaaabbab
private theorem g5bbaaabba : At table 5 51 (1/1024) (1/128) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
private noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
private noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaabbb : SqPack.T5.MidGeo11.Sf44837a2e9a79cb8.fees.valid (1/1024) (1/128) r5bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf44837a2e9a79cb8.valid
private theorem cents5bbaaabbb : SqPack.T5.MidGeo11.Sf44837a2e9a79cb8.fees.pass 5 51 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
private theorem g5bbaaabbb : At table 5 51 (1/1024) (1/128) r5bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
private theorem g5bbaaabb : At table 5 51 (1/1024) (1/128) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
private theorem g5bbaaab : At table 5 51 (1/1024) (1/128) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
private theorem g5bbaaa : At table 5 51 (1/1024) (1/128) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
private noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaaba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaba : SqPack.T5.MidGeo11.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f4b01336c2a6551.valid
private theorem cents5bbaaba : SqPack.T5.MidGeo11.S5f4b01336c2a6551.fees.pass 5 51 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
private theorem g5bbaaba : At table 5 51 (1/1024) (1/128) r5bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
private noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaabb : List (List ℕ) := [[],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,3]]
private noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[],[],[],[],[4],[4,2,3,3,0],[5,2,2,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaabb : SqPack.T5.MidGeo11.Sca72f9fd1eeaab27.fees.valid (1/1024) (1/128) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca72f9fd1eeaab27.valid
private theorem cents5bbaabb : SqPack.T5.MidGeo11.Sca72f9fd1eeaab27.fees.pass 5 51 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
private theorem g5bbaabb : At table 5 51 (1/1024) (1/128) r5bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
private theorem g5bbaab : At table 5 51 (1/1024) (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
private theorem g5bbaa : At table 5 51 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
private noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabaa : List (List ℕ) := [[],[6,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbabaa : SqPack.T5.MidGeo11.S9fafb203b339064e.fees.valid (1/1024) (1/128) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fafb203b339064e.valid
private theorem cents5bbabaa : SqPack.T5.MidGeo11.S9fafb203b339064e.fees.pass 5 51 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
private theorem g5bbabaa : At table 5 51 (1/1024) (1/128) r5bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
private noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabab : List (List ℕ) := [[],[6,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5bbabab : List (List ℕ) := [[],[],[],[],[],[3],[4,0],[4,2,3,1,0,0,0],[4,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbabab : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.valid (1/1024) (1/128) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06f0ec666f06929a.valid
private theorem cents5bbabab : SqPack.T5.MidGeo11.S06f0ec666f06929a.fees.pass 5 51 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
private theorem g5bbabab : At table 5 51 (1/1024) (1/128) r5bbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
private theorem g5bbaba : At table 5 51 (1/1024) (1/128) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
private noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
private noncomputable def hg5bbabb : List (List ℕ) := [[],[6,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbabb : SqPack.T5.MidGeo11.S486a98c67407e7dd.fees.valid (1/1024) (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S486a98c67407e7dd.valid
private theorem cents5bbabb : SqPack.T5.MidGeo11.S486a98c67407e7dd.fees.pass 5 51 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
private theorem g5bbabb : At table 5 51 (1/1024) (1/128) r5bbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
private theorem g5bbab : At table 5 51 (1/1024) (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 5 51 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[6],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ca03ada1d2597a4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.pass 5 51 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 5 51 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 5 51 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 5 51 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 5 51 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 5 51 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left (16255/16384) 0
private noncomputable def hg6 : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3,3],[5,1,0,2,0,2],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 5 51 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 51 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 5 51 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (16255/16384) 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3,3],[5,1,0,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 5 51 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 51 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 5 51 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (16255/16384) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 5 51 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 5 51 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f96188c34a9872c.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S4f96188c34a9872c.fees.pass 5 51 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 5 51 0 (1/128) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[6,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[5,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom8abb : SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S23c6784cbcbe3c4f.fees.pass 5 51 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 5 51 0 (1/128) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 5 51 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 5 51 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[7],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,3,0],[5,2,2,0,2,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 5 51 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 51 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 5 51 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 51 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 5 51 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 51 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut5N51B0
