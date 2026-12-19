import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC7N50B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
private noncomputable def hw : List (List GridLayer) := [[⟨45,0,190,1⟩,⟨45,3,184,2⟩,⟨45,4,8,1⟩,⟨45,6,6,9⟩,⟨45,6,5,545⟩,⟨45,7,4,2828976⟩,⟨45,7,3,392354⟩,⟨45,8,2,1334095⟩,⟨45,9,1,18525943⟩,⟨45,13,164,4⟩,⟨45,13,37,2⟩,⟨45,13,18,6⟩,⟨45,13,8,27⟩],[⟨46,0,190,1⟩,⟨46,2,186,1⟩,⟨46,3,184,1⟩,⟨46,3,1,4⟩,⟨46,5,180,1⟩,⟨46,5,6,2⟩,⟨46,6,5,5⟩,⟨46,6,4,8⟩,⟨46,7,3,1746080⟩,⟨46,8,2,1401368⟩,⟨46,9,1,18898610⟩,⟨46,12,166,1⟩,⟨46,13,164,2⟩,⟨46,13,67,2⟩,⟨46,13,37,5⟩,⟨46,13,9,29⟩,⟨46,13,3,42⟩,⟨46,13,2,1865785⟩],[⟨47,0,190,1⟩,⟨47,2,186,1⟩,⟨47,4,182,3⟩,⟨47,5,180,1⟩,⟨47,6,178,7⟩,⟨47,6,15,4⟩,⟨47,6,6,3468⟩,⟨47,6,4,801805⟩,⟨47,7,3,2641022⟩,⟨47,8,2,2630383⟩,⟨47,9,1,24414798⟩,⟨47,11,1,176199⟩,⟨47,13,8,6⟩,⟨47,13,1,2432227⟩],[⟨48,0,190,1⟩,⟨48,2,186,1⟩,⟨48,3,184,1⟩,⟨48,4,182,7⟩,⟨48,4,7,20830⟩,⟨48,5,6,1408116⟩,⟨48,5,1,189155⟩,⟨48,7,4,156457⟩,⟨48,7,3,791183⟩,⟨48,8,2,2488395⟩,⟨48,9,1,12020074⟩,⟨48,12,166,5⟩,⟨48,13,164,3⟩,⟨48,13,3,4111⟩,⟨48,13,1,1803380⟩],[⟨49,0,190,1⟩,⟨49,2,186,1⟩,⟨49,3,184,3⟩,⟨49,3,18,3⟩,⟨49,4,17,7⟩,⟨49,4,16,3⟩,⟨49,4,11,7⟩,⟨49,4,6,116682⟩,⟨49,5,5,10022⟩,⟨49,6,4,1538289⟩,⟨49,7,3,7179⟩,⟨49,7,1,232017⟩,⟨49,9,1,19031345⟩,⟨49,11,4,187436⟩,⟨49,11,2,375492⟩,⟨49,12,1,1377964⟩],[⟨50,0,190,1⟩,⟨50,2,186,43129⟩,⟨50,3,184,2025894⟩,⟨50,3,7,5238917⟩,⟨50,4,6,9053693⟩,⟨50,5,5,11750849⟩,⟨50,6,4,15316945⟩,⟨50,7,3,14202973⟩,⟨50,8,2,42343601⟩,⟨50,9,1,81299742⟩,⟨50,11,168,107255⟩,⟨50,11,9,3832754⟩,⟨50,12,8,9674140⟩,⟨50,13,7,10274986⟩,⟨50,13,3,8687413⟩,⟨50,13,2,977375⟩],[⟨51,0,190,1⟩,⟨51,4,182,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,297816⟩,⟨51,7,3,251162⟩,⟨51,7,1,3079626⟩,⟨51,9,1,19220970⟩,⟨51,12,8,1⟩,⟨51,12,3,2⟩,⟨51,13,2,360771⟩],[⟨52,0,190,1⟩,⟨52,4,182,1⟩,⟨52,5,180,1⟩,⟨52,5,7,6⟩,⟨52,5,1,245592⟩,⟨52,7,5,2044⟩,⟨52,7,4,581675⟩,⟨52,8,3,831525⟩,⟨52,9,2,212279⟩,⟨52,9,1,17954993⟩,⟨52,13,164,1⟩],[⟨53,0,190,1⟩,⟨53,4,182,1⟩,⟨53,5,180,1⟩,⟨53,5,7,1⟩,⟨53,6,6,176682⟩,⟨53,7,5,374702⟩,⟨53,7,3,2308414⟩,⟨53,8,2,2324499⟩,⟨53,9,1,24117254⟩,⟨53,11,1,109836⟩,⟨53,13,164,2⟩],[⟨54,0,190,1⟩,⟨54,3,184,1⟩,⟨54,4,1,1⟩,⟨54,6,178,1⟩,⟨54,6,6,2⟩,⟨54,6,5,664⟩,⟨54,7,4,950282⟩,⟨54,7,3,742840⟩,⟨54,8,2,2104335⟩,⟨54,9,1,15528566⟩,⟨54,13,164,9⟩,⟨54,13,57,25⟩],[⟨55,0,190,1⟩,⟨55,2,186,1⟩,⟨55,3,184,1⟩,⟨55,4,1,1⟩,⟨55,6,6,8⟩,⟨55,6,5,653669⟩,⟨55,7,4,1078644⟩,⟨55,7,3,284375⟩,⟨55,8,2,1809708⟩,⟨55,9,1,21881214⟩,⟨55,13,164,2⟩,⟨55,13,18,3⟩,⟨55,13,8,1208627⟩],[⟨56,0,190,1⟩,⟨56,2,186,1⟩,⟨56,3,184,2⟩,⟨56,4,182,1⟩,⟨56,6,6,123696⟩,⟨56,6,5,347318⟩,⟨56,7,4,150556⟩,⟨56,7,3,1676491⟩,⟨56,8,2,1227227⟩,⟨56,9,1,20318341⟩,⟨56,13,164,11⟩,⟨56,13,57,28⟩,⟨56,13,47,9115⟩,⟨56,13,37,30600⟩,⟨56,13,18,162044⟩,⟨56,13,8,1024893⟩,⟨56,13,3,2179897⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨2,0,190,1⟩,⟨2,48,1,1⟩],[⟨3,0,190,1⟩,⟨3,44,7,1⟩,⟨3,45,1,1⟩,⟨3,48,2,1⟩,⟨3,48,1,1⟩,⟨3,53,8,1⟩,⟨3,55,1,2⟩],[⟨4,0,190,1⟩,⟨4,42,106,1⟩,⟨4,45,6,1⟩,⟨4,45,2,1⟩,⟨4,48,2,4⟩,⟨4,49,1,2⟩,⟨4,54,7,1⟩,⟨4,55,1,1⟩],[⟨5,0,190,1⟩,⟨5,34,122,1⟩,⟨5,45,8,1⟩,⟨5,46,4,1⟩,⟨5,47,3,5⟩,⟨5,47,1,3⟩,⟨5,52,1,1⟩,⟨5,54,82,1⟩,⟨5,55,1,1⟩],[⟨6,0,190,1⟩,⟨6,31,128,1⟩,⟨6,41,9,1⟩,⟨6,45,5,5⟩,⟨6,45,4,6⟩,⟨6,46,3,6⟩,⟨6,47,2,5⟩,⟨6,48,1,3262⟩,⟨6,51,88,1⟩,⟨6,51,3,1⟩,⟨6,51,2,7⟩,⟨6,51,1,5⟩,⟨6,55,5,1⟩,⟨6,55,4,3⟩,⟨6,56,3,4⟩],[⟨7,0,190,1⟩,⟨7,21,148,1⟩,⟨7,31,128,1⟩,⟨7,41,9,3⟩,⟨7,43,7,5⟩,⟨7,44,6,2⟩,⟨7,45,5,56⟩,⟨7,45,2,1393738⟩,⟨7,46,1,717112⟩,⟨7,48,2,115182⟩,⟨7,48,1,2648341⟩,⟨7,51,88,2⟩,⟨7,51,9,3⟩,⟨7,51,2,18⟩,⟨7,51,1,1825810⟩,⟨7,54,5,28⟩,⟨7,54,1,1813390⟩,⟨7,56,3,29⟩,⟨7,56,1,1531949⟩],[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,42,8,32⟩,⟨8,42,6,110⟩,⟨8,45,3,3112007⟩,⟨8,45,2,1247664⟩,⟨8,46,1,1715730⟩,⟨8,49,1,3355175⟩,⟨8,52,86,6⟩,⟨8,52,9,1⟩,⟨8,52,8,2⟩,⟨8,52,6,2062752⟩,⟨8,52,2,961870⟩,⟨8,52,1,548007⟩,⟨8,55,3,650675⟩,⟨8,55,2,2140080⟩,⟨8,56,1,2122875⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,41,9,2994766⟩,⟨9,42,8,2030665⟩,⟨9,42,7,1855870⟩,⟨9,42,6,2209717⟩,⟨9,43,5,1272450⟩,⟨9,44,4,1240715⟩,⟨9,44,2,2292117⟩,⟨9,45,1,4279060⟩,⟨9,47,1,159408⟩,⟨9,51,88,862042⟩,⟨9,51,9,2802279⟩,⟨9,52,8,281659⟩,⟨9,52,7,3138415⟩,⟨9,52,6,2470732⟩,⟨9,53,5,496650⟩,⟨9,54,4,707500⟩,⟨9,54,2,3791080⟩,⟨9,55,1,629294⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,41,9,2096035⟩,⟨10,42,8,53412⟩,⟨10,42,7,3223994⟩,⟨10,42,6,1522829⟩,⟨10,43,5,491530⟩,⟨10,43,4,5857908⟩,⟨10,43,3,863678⟩,⟨10,44,2,364299⟩,⟨10,44,1,605857⟩,⟨10,51,88,429951⟩,⟨10,51,9,1676625⟩,⟨10,51,8,953562⟩,⟨10,52,7,1311093⟩,⟨10,52,6,3096280⟩,⟨10,52,5,1353824⟩,⟨10,53,4,126212⟩,⟨10,53,3,1574804⟩,⟨10,54,2,976991⟩,⟨10,54,1,567428⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,44,7,9⟩,⟨11,44,6,84962⟩,⟨11,44,4,189180⟩,⟨11,44,3,69315⟩,⟨11,44,2,150588⟩,⟨11,44,1,129338⟩,⟨11,49,1,79315⟩,⟨11,52,9,2⟩,⟨11,52,8,1⟩,⟨11,52,1,4913⟩,⟨11,54,6,33672⟩,⟨11,55,5,42905⟩,⟨11,55,3,3311⟩,⟨11,55,1,711272⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,44,6,1⟩,⟨12,44,1,1⟩,⟨12,46,2,1⟩,⟨12,47,1,9⟩,⟨12,49,1,1185026⟩,⟨12,51,3,1⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,55,1,1⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,43,9,1⟩,⟨13,45,7,2⟩,⟨13,45,6,2⟩,⟨13,45,3,1⟩,⟨13,46,2,2878035⟩,⟨13,47,1,1198307⟩,⟨13,49,2,304648⟩,⟨13,49,1,7668477⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,55,7,3⟩,⟨13,55,6,3⟩,⟨13,55,3,2⟩,⟨13,56,2,1635861⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 7 50 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 50 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[7,2,3],[7,0,1,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,4,0,0,0,0,1],[],[],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 7 50 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 50 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 7 50 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[7,2,3,1],[7,0,1,3,0,2],[4,0,0,0,0,0,0,1,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,3,0,0,0,0,0,1,0],[],[],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 7 50 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 50 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 7 50 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0],[7,0,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[7,0,0,0,3,1],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,6],[7],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 7 50 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 7 50 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 7 50 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[7,2,3],[7,0,1,3,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,4,0,0,0,0,1],[],[],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 7 50 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 50 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 7 50 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1],[6,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[7,2,3,1],[7,0,1,3,0,2],[4,0,0,0,0,0,0,1,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,3,0,0,0,0,0,1,0],[],[],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 7 50 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 50 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 7 50 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0],[7,0,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[7,0,0,0,3,1],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,6],[7],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 7 50 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 7 50 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 7 50 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1,0],[6,0],[7,1],[6,0,0],[6,1,0],[5,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[7,2],[7,0,1,3],[4,0,0,0,0,0,0,1,1,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,4,0,0,0,0,1],[],[],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 7 50 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 50 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 7 50 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1,0],[6,0],[6,0,1],[6,0,0],[6,0,0,0],[5,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7,2],[7,0,1,3],[4,0,0,0,0,0,0,3,0,1,0,2],[2,0,0,0,0,0,0,1,0,1,4,0,0,0,0,1],[],[],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 7 50 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 50 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 7 50 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8],[7,0,0,0],[5,2,0,0],[9,2,2],[2,0,0,0,0,0,0,0,1,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[7,2,3,1],[7,0,0,0,3,0,2],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,3,0,0,0,0,0,1,0],[],[7],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 7 50 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 7 50 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 7 50 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 7 50 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 7 50 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC7N50B0
