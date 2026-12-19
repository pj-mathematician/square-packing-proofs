import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC69N7B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨2,0,190,1⟩,⟨2,75,1,1⟩],[⟨3,0,190,1⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩,⟨3,73,9,1⟩,⟨3,74,2,1⟩,⟨3,75,1,1⟩],[⟨4,0,190,1⟩,⟨4,42,106,1⟩,⟨4,64,3,1⟩,⟨4,65,1,1⟩,⟨4,69,2,1⟩,⟨4,69,1,1⟩,⟨4,73,4,1⟩,⟨4,74,2,1⟩],[⟨5,0,190,1⟩,⟨5,34,122,1⟩,⟨5,54,82,1⟩,⟨5,66,4,1⟩,⟨5,67,1,2⟩,⟨5,72,1,2⟩,⟨5,74,1,1⟩],[⟨6,0,190,1⟩,⟨6,31,128,1⟩,⟨6,51,88,1⟩,⟨6,61,9,1⟩,⟨6,61,3,3⟩,⟨6,65,4,3⟩,⟨6,66,3,5⟩,⟨6,66,2,8⟩,⟨6,66,1,13⟩,⟨6,71,8,2⟩,⟨6,71,3,2⟩,⟨6,71,2,3⟩,⟨6,72,1,9⟩,⟨6,75,4,1⟩],[⟨7,0,190,1⟩,⟨7,21,148,1⟩,⟨7,31,128,1⟩,⟨7,51,88,2⟩,⟨7,61,68,1⟩,⟨7,61,9,9⟩,⟨7,64,6,1⟩,⟨7,64,5,2⟩,⟨7,64,1,1376662⟩,⟨7,66,3,116⟩,⟨7,67,2,1067⟩,⟨7,68,1,4370184⟩,⟨7,71,9,2⟩,⟨7,71,8,6⟩,⟨7,71,5,19⟩,⟨7,71,2,44⟩,⟨7,71,1,2452684⟩,⟨7,74,2,7599⟩,⟨7,74,1,378566⟩],[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,52,86,6⟩,⟨8,62,66,4⟩,⟨8,62,29,1⟩,⟨8,62,9,7⟩,⟨8,62,6,3415242⟩,⟨8,63,5,546839⟩,⟨8,64,4,305542⟩,⟨8,64,3,1563384⟩,⟨8,65,2,177764⟩,⟨8,66,1,1741412⟩,⟨8,69,2,493618⟩,⟨8,69,1,2312157⟩,⟨8,72,19,1⟩,⟨8,72,16,4⟩,⟨8,72,9,102⟩,⟨8,72,6,5050336⟩,⟨8,73,5,196536⟩,⟨8,73,4,241758⟩,⟨8,74,3,1449571⟩,⟨8,74,2,441665⟩,⟨8,74,1,279415⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,61,68,822501⟩,⟨9,61,19,22928⟩,⟨9,61,9,2212732⟩,⟨9,61,8,198957⟩,⟨9,62,7,1585950⟩,⟨9,62,6,3389115⟩,⟨9,62,5,16748⟩,⟨9,63,4,834951⟩,⟨9,63,3,878498⟩,⟨9,64,2,1029800⟩,⟨9,65,1,581222⟩,⟨9,71,9,1542942⟩,⟨9,71,8,922587⟩,⟨9,71,7,117633⟩,⟨9,72,6,4246602⟩,⟨9,72,5,78286⟩,⟨9,73,4,776738⟩,⟨9,73,3,949116⟩,⟨9,73,1,439332⟩,⟨9,75,1,487474⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,51,88,429951⟩,⟨10,61,68,371207⟩,⟨10,61,9,1099635⟩,⟨10,61,8,1700239⟩,⟨10,62,7,399299⟩,⟨10,62,6,2402148⟩,⟨10,63,5,1549654⟩,⟨10,63,4,154393⟩,⟨10,64,3,704340⟩,⟨10,64,2,1373002⟩,⟨10,64,1,1150973⟩,⟨10,71,48,559095⟩,⟨10,71,9,170015⟩,⟨10,71,8,2522018⟩,⟨10,72,7,354788⟩,⟨10,72,6,1674958⟩,⟨10,73,5,899696⟩,⟨10,73,4,508654⟩,⟨10,74,3,1070940⟩,⟨10,74,2,988589⟩,⟨10,74,1,846124⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,62,9,1⟩,⟨11,62,8,5982⟩,⟨11,64,6,7851⟩,⟨11,64,4,50837⟩,⟨11,64,2,251275⟩,⟨11,65,1,691341⟩,⟨11,67,1,316672⟩,⟨11,69,1,102297⟩,⟨11,72,9,10⟩,⟨11,72,1,267377⟩,⟨11,74,7,18828⟩,⟨11,74,6,4098⟩,⟨11,74,4,167607⟩,⟨11,74,2,384864⟩,⟨11,75,1,230120⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,61,3,1⟩,⟨12,62,2,2⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,5,2⟩,⟨12,66,4,2⟩,⟨12,67,3,13⟩,⟨12,67,1,430676⟩,⟨12,69,1,1383477⟩,⟨12,72,2,1⟩,⟨12,72,1,3⟩,⟨12,75,9,1⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,63,1,2⟩,⟨13,65,19,1⟩,⟨13,65,6,3⟩,⟨13,65,3,4⟩,⟨13,66,2,1624712⟩,⟨13,67,1,52051⟩,⟨13,69,2,2354082⟩,⟨13,69,1,3556223⟩,⟨13,72,2,5⟩,⟨13,72,1,5⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨64,0,190,1⟩,⟨64,2,186,1⟩,⟨64,3,184,1⟩,⟨64,6,178,1⟩,⟨64,6,6,238522⟩,⟨64,6,5,112121⟩,⟨64,7,4,452820⟩,⟨64,7,3,527505⟩,⟨64,8,2,1729893⟩,⟨64,9,1,17743907⟩,⟨64,13,164,27274⟩,⟨64,13,2,2521467⟩],[⟨65,0,190,1⟩,⟨65,2,186,1⟩,⟨65,2,3,1⟩,⟨65,4,1,1⟩,⟨65,6,178,1⟩,⟨65,6,6,5⟩,⟨65,6,5,201885⟩,⟨65,6,4,591736⟩,⟨65,7,3,1513983⟩,⟨65,8,2,1317616⟩,⟨65,9,1,23155768⟩,⟨65,13,164,6⟩,⟨65,13,18,12⟩,⟨65,13,8,945532⟩,⟨65,13,2,104614⟩],[⟨66,0,190,1⟩,⟨66,2,186,1⟩,⟨66,3,184,2⟩,⟨66,6,178,5⟩,⟨66,6,6,146476⟩,⟨66,6,5,647610⟩,⟨66,7,4,1138859⟩,⟨66,8,3,17924⟩,⟨66,8,2,1553462⟩,⟨66,9,1,20496291⟩,⟨66,13,164,53614⟩,⟨66,13,20,79179⟩,⟨66,13,18,732579⟩,⟨66,13,9,27359⟩,⟨66,13,8,1958194⟩,⟨66,13,7,524678⟩,⟨66,13,2,1174262⟩],[⟨67,0,190,1⟩,⟨67,2,186,1⟩,⟨67,4,182,1⟩,⟨67,5,180,2⟩,⟨67,6,178,9⟩,⟨67,6,16,132222⟩,⟨67,6,4,1280208⟩,⟨67,7,3,1418482⟩,⟨67,8,2,2809665⟩,⟨67,9,1,26310284⟩,⟨67,11,11,402570⟩,⟨67,12,10,202899⟩,⟨67,12,1,247710⟩],[⟨68,0,190,1⟩,⟨68,2,186,1⟩,⟨68,4,182,2⟩,⟨68,5,180,7⟩,⟨68,5,19,9⟩,⟨68,5,18,3658⟩,⟨68,5,9,638914⟩,⟨68,5,7,158578⟩,⟨68,5,6,6858⟩,⟨68,6,5,200222⟩,⟨68,7,4,187491⟩,⟨68,7,3,881165⟩,⟨68,8,2,1948858⟩,⟨68,9,1,13368842⟩,⟨68,13,1,148252⟩],[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,5,16,1⟩,⟨69,6,14,3⟩,⟨69,6,9,124294⟩,⟨69,6,6,306269⟩,⟨69,6,5,379572⟩,⟨69,6,4,553396⟩,⟨69,7,3,99623⟩,⟨69,7,1,452435⟩,⟨69,9,1,19713512⟩,⟨69,13,2,338090⟩],[⟨70,0,190,1⟩,⟨70,2,186,2307⟩,⟨70,3,184,1630526⟩,⟨70,3,17,180512⟩,⟨70,3,7,4777373⟩,⟨70,4,6,9941730⟩,⟨70,5,5,11640165⟩,⟨70,6,4,15202238⟩,⟨70,7,3,14389105⟩,⟨70,8,2,41622561⟩,⟨70,9,1,81980103⟩,⟨70,11,9,2375985⟩,⟨70,12,8,10942529⟩,⟨70,13,7,7448587⟩,⟨70,13,3,12064184⟩,⟨70,13,2,3386702⟩],[⟨71,0,190,1⟩,⟨71,3,184,1⟩,⟨71,5,16,1⟩,⟨71,6,5,2333⟩,⟨71,7,4,510581⟩,⟨71,7,3,556961⟩,⟨71,7,1,2278353⟩,⟨71,9,1,19488800⟩,⟨71,12,8,1⟩,⟨71,13,7,1⟩,⟨71,13,2,156787⟩],[⟨72,0,190,1⟩,⟨72,4,182,1⟩,⟨72,5,180,3⟩,⟨72,5,7,14⟩,⟨72,5,6,225280⟩,⟨72,5,1,94570⟩,⟨72,7,4,922041⟩,⟨72,7,3,289638⟩,⟨72,8,2,899384⟩,⟨72,9,1,17826476⟩,⟨72,13,8,2⟩],[⟨73,0,190,1⟩,⟨73,2,186,1⟩,⟨73,5,180,3⟩,⟨73,6,6,1083167⟩,⟨73,6,4,72532⟩,⟨73,7,3,1376348⟩,⟨73,8,2,2254597⟩,⟨73,9,1,26917266⟩,⟨73,11,1,127274⟩,⟨73,13,164,10390⟩],[⟨74,0,190,1⟩,⟨74,2,186,1⟩,⟨74,3,184,1⟩,⟨74,5,180,1⟩,⟨74,6,6,285613⟩,⟨74,6,5,191073⟩,⟨74,7,4,889660⟩,⟨74,7,3,411258⟩,⟨74,8,2,974552⟩,⟨74,9,1,19148013⟩,⟨74,13,164,328786⟩,⟨74,13,8,1111823⟩,⟨74,13,2,755336⟩],[⟨75,0,190,1⟩,⟨75,2,186,2⟩,⟨75,3,2,1⟩,⟨75,6,6,3⟩,⟨75,6,5,314439⟩,⟨75,6,4,703879⟩,⟨75,7,3,1402412⟩,⟨75,8,2,1528422⟩,⟨75,9,1,22881934⟩,⟨75,13,164,4⟩,⟨75,13,18,22⟩,⟨75,13,8,1344194⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 69 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 7 69 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[],[8,2,4],[9,0,0,0,0,0,0,0,3],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[11],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 69 7 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 69 7 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 69 7 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[8,2,4],[9,0,0,0,0,0,0,0,3,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2],[10,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 69 7 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 69 7 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 69 7 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[8,2,4],[9,0,0,0,1,0,0,3],[4,0,0,1,0,0,0,1,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[11],[]]
private noncomputable def vg2 : List (List ℕ) := [[6],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 69 7 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 69 7 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 69 7 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[11,4],[9,0,0,0,1,0,0,3,2],[4,0,0,1,1,0,1,0,0,1,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 69 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 69 7 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 69 7 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[11,4],[9,0,0,0,1,1,3,2],[4,0,0,1,1,0,1,0,0,1,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[],[11],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 69 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 69 7 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 69 7 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[11,4],[9,0,1,1,1,3],[4,0,0,1,1,0,1,1,1,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,1,0,0],[4,1,1,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 69 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 69 7 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 69 7 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[11,4],[9,0,1,1,0,0,3,2],[4,0,0,1,1,0,1,1,1,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 69 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 69 7 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 69 7 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[11,4],[9,0,1,1,1,3,2],[4,0,0,1,1,0,1,1,1,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1],[],[11],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 69 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 69 7 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 69 7 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[11,4],[9,0,1,1,1,3],[4,0,0,1,1,0,1,3,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,0],[],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,1,0,0],[4,1,1,0],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 69 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 69 7 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 69 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 69 7 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 69 7 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC69N7B0
