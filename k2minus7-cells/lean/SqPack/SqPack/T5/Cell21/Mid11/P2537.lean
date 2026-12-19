import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P074
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P079
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P112
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P434
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N6B1
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,45,5,1⟩,⟨3,54,3,1⟩,⟨3,58,1,1⟩],[⟨4,44,7,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩,⟨4,54,7,1⟩,⟨4,58,1,1⟩],[⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,57,2,2⟩,⟨5,57,1,368⟩],[⟨6,35,140,1⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩,⟨6,46,3,19⟩,⟨6,47,2,61763⟩,⟨6,48,1,48019⟩,⟨6,51,3,1⟩,⟨6,51,2,4⟩,⟨6,51,1,6⟩,⟨6,55,4,3⟩,⟨6,56,3,6⟩,⟨6,57,2,1⟩,⟨6,58,1,1755⟩],[⟨7,31,148,1⟩,⟨7,41,9,5⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,48,1,2511423⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,51,1,1300031⟩,⟨7,53,6,105⟩,⟨7,54,5,2608⟩,⟨7,54,3,13655⟩,⟨7,54,1,1110099⟩,⟨7,56,1,1059641⟩,⟨7,58,1,3362173⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,49,1,2966623⟩,⟨8,52,106,3⟩,⟨8,52,8,4⟩,⟨8,52,6,2788312⟩,⟨8,52,2,846458⟩,⟨8,52,1,173084⟩,⟨8,55,3,14469⟩,⟨8,55,2,1680415⟩,⟨8,56,1,2548981⟩,⟨8,59,1,2809525⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,54,3,803616⟩,⟨9,54,2,3516924⟩,⟨9,55,1,152054⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,7,1,2717779⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,5,1,375095⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩],[⟨54,4,1,1⟩,⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩],[⟨55,3,204,1⟩,⟨55,4,1,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 54 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 6 54 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,0,0,0],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd4c4cc3a8584b22d.fees.pass 54 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 54 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75a25a03ec913e5b.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S75a25a03ec913e5b.fees.pass 54 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 54 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 54 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 54 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 54 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 54 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 54 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1a : List (List ℕ) := [[7,2],[0,0,0,0,0,0,0,0,0,1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 54 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 54 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1ba : List (List ℕ) := [[7,0,1],[0,0,0,0,0,0,0,0,0,1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sb5b81e48a3403bd7.fees.pass 54 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 54 6 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S201cef30b0cb2d65.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S201cef30b0cb2d65.fees.pass 54 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 54 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 54 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 54 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 54 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg2a : List (List ℕ) := [[7,2],[0,0,0,0,0,0,0,0,0,1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 54 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 54 6 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg2b : List (List ℕ) := [[12],[0,0,0,0,0,0,0,0,0,1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.pass 54 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 54 6 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 54 6 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 54 6 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 54 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 54 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 54 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 54 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 54 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 54 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[4,2,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 54 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 54 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 54 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa341d6d905a7ea22.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sa341d6d905a7ea22.fees.pass 54 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 54 6 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S454bbe99c1839a15.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S454bbe99c1839a15.fees.pass 54 6 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 54 6 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35d41f69bea18fa6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S35d41f69bea18fa6.fees.pass 54 6 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 54 6 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 54 6 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 54 6 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 54 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S1e554c864def9b27.fees.valid (1/128) (1/32) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e554c864def9b27.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S1e554c864def9b27.fees.pass 54 6 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 54 6 (1/128) (1/32) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4]]
private theorem geom7ab : SqPack.T5.MidGeo11.S2c1db3d0bcb59010.fees.valid (1/128) (1/32) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c1db3d0bcb59010.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S2c1db3d0bcb59010.fees.pass 54 6 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 54 6 (1/128) (1/32) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 54 6 (1/128) (1/32) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6295852fa599c5a3.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S6295852fa599c5a3.fees.pass 54 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 54 6 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S45702a3659078b58.fees.valid (1/128) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45702a3659078b58.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S45702a3659078b58.fees.pass 54 6 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 54 6 (1/128) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S98eefb82e8e9f8ff.fees.valid (1/128) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98eefb82e8e9f8ff.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S98eefb82e8e9f8ff.fees.pass 54 6 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 54 6 (1/128) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 54 6 (1/128) (1/32) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 54 6 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 54 6 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 54 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[13,0,0],[4,2,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4]]
private theorem geom8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fab380744ff97d3.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7fab380744ff97d3.fees.pass 54 6 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 54 6 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S15bbf2b00c069404.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15bbf2b00c069404.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S15bbf2b00c069404.fees.pass 54 6 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 54 6 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S49af7e88bd39cc76.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49af7e88bd39cc76.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S49af7e88bd39cc76.fees.pass 54 6 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 54 6 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 54 6 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 54 6 (1/128) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 54 6 (1/128) (1/32) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 54 6 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 54 6 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 54 6 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut54N6B1

namespace SqPack.T5.Cell21.Cut16N15B0
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩],[⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩],[⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩],[⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 16 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 16 15 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 16 15 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
private noncomputable def hg0baaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baaaa : SqPack.T5.MidGeo11.Sf616b0acd8e30372.fees.valid 0 (1/128) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf616b0acd8e30372.valid
private theorem cents0baaaa : SqPack.T5.MidGeo11.Sf616b0acd8e30372.fees.pass 16 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 16 15 0 (1/128) r0baaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
private noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
private noncomputable def hg0baaaba : List (List ℕ) := [[3,0,0,0,0,0,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaaba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baaaba : SqPack.T5.MidGeo11.S494e2ae3b0847232.fees.valid 0 (1/128) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S494e2ae3b0847232.valid
private theorem cents0baaaba : SqPack.T5.MidGeo11.S494e2ae3b0847232.fees.pass 16 15 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
private theorem g0baaaba : At table 16 15 0 (1/128) r0baaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
private noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
private noncomputable def hg0baaabb : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaabb : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baaabb : SqPack.T5.MidGeo11.Sebea96827420a1b7.fees.valid 0 (1/128) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sebea96827420a1b7.valid
private theorem cents0baaabb : SqPack.T5.MidGeo11.Sebea96827420a1b7.fees.pass 16 15 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
private theorem g0baaabb : At table 16 15 0 (1/128) r0baaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
private theorem g0baaab : At table 16 15 0 (1/128) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
private theorem g0baaa : At table 16 15 0 (1/128) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S54bc95c6ef56c421.fees.valid 0 (1/128) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bc95c6ef56c421.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S54bc95c6ef56c421.fees.pass 16 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 16 15 0 (1/128) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 16 15 0 (1/128) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0babaa : SqPack.T5.MidGeo11.Sdf6850a26a2c0f3c.fees.valid 0 (1/128) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf6850a26a2c0f3c.valid
private theorem cents0babaa : SqPack.T5.MidGeo11.Sdf6850a26a2c0f3c.fees.pass 16 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 16 15 0 (1/128) r0babaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0babab : SqPack.T5.MidGeo11.S15d0103067f94e87.fees.valid 0 (1/128) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15d0103067f94e87.valid
private theorem cents0babab : SqPack.T5.MidGeo11.S15d0103067f94e87.fees.pass 16 15 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 16 15 0 (1/128) r0babab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 16 15 0 (1/128) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[5],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S9120b89546c55e27.fees.valid 0 (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9120b89546c55e27.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S9120b89546c55e27.fees.pass 16 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 16 15 0 (1/128) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 16 15 0 (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 16 15 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.Sb6f73e7155c94fe2.fees.valid 0 (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6f73e7155c94fe2.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.Sb6f73e7155c94fe2.fees.pass 16 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 16 15 0 (1/128) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0bbaaba : SqPack.T5.MidGeo11.S978b24b0758ecdc9.fees.valid 0 (1/128) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S978b24b0758ecdc9.valid
private theorem cents0bbaaba : SqPack.T5.MidGeo11.S978b24b0758ecdc9.fees.pass 16 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 16 15 0 (1/128) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0bbaabb : SqPack.T5.MidGeo11.S7c424ede317b02cb.fees.valid 0 (1/128) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c424ede317b02cb.valid
private theorem cents0bbaabb : SqPack.T5.MidGeo11.S7c424ede317b02cb.fees.pass 16 15 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 16 15 0 (1/128) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 16 15 0 (1/128) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 16 15 0 (1/128) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa2445226ef1f2c5b.fees.pass 16 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 16 15 0 (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 16 15 0 (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Se26a77fa42169ea3.fees.valid 0 (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se26a77fa42169ea3.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Se26a77fa42169ea3.fees.pass 16 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 16 15 0 (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S7b64ea6d881ff693.fees.valid 0 (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b64ea6d881ff693.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S7b64ea6d881ff693.fees.pass 16 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 16 15 0 (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 16 15 0 (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sc0b628042047f7eb.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0b628042047f7eb.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sc0b628042047f7eb.fees.pass 16 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 16 15 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 16 15 0 (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 16 15 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 16 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 16 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 16 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 16 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 15 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 16 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 16 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 16 15 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 16 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 16 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 16 15 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51971d209a676e66.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S51971d209a676e66.fees.pass 16 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 16 15 0 (1/128) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.valid 0 (1/128) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43132b04730de931.valid
private theorem cents3baba : SqPack.T5.MidGeo11.S43132b04730de931.fees.pass 16 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 16 15 0 (1/128) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom3babba : SqPack.T5.MidGeo11.S917dd19f14a016a2.fees.valid 0 (1/128) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S917dd19f14a016a2.valid
private theorem cents3babba : SqPack.T5.MidGeo11.S917dd19f14a016a2.fees.pass 16 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 16 15 0 (1/128) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3babbb : SqPack.T5.MidGeo11.S26cc98feb73303f7.fees.valid 0 (1/128) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26cc98feb73303f7.valid
private theorem cents3babbb : SqPack.T5.MidGeo11.S26cc98feb73303f7.fees.pass 16 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 16 15 0 (1/128) r3babbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 16 15 0 (1/128) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 16 15 0 (1/128) r3bab := cutX (region := r3bab) g3baba g3babb
private theorem g3ba : At table 16 15 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0,5],[3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2edbdc95118adfaa.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S2edbdc95118adfaa.fees.pass 16 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 16 15 0 (1/128) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
private noncomputable def hg3bbb : List (List ℕ) := [[3,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S9c60fc502449bbad.fees.valid 0 (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c60fc502449bbad.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S9c60fc502449bbad.fees.pass 16 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 16 15 0 (1/128) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 16 15 0 (1/128) r3bb := cutX (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 15 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 16 15 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 16 15 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 16 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 15 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 16 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 16 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 15 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 16 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[2,0],[4,1,0,0],[2,0,0,0,0,0,2,0,2],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 16 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 16 15 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sbaa789922a8086c5.fees.pass 16 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 15 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[3,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sffcd20f07e48fbf5.fees.pass 16 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 15 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 16 15 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 16 15 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 16 15 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 16 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 15 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 16 15 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 16 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 15 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 16 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 16 15 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut16N15B0
