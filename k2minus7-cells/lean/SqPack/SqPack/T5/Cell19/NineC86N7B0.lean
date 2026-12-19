import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC86N7B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨2,0,190,1⟩,⟨2,84,2,1⟩],[⟨3,0,190,1⟩,⟨3,73,9,1⟩,⟨3,83,24,1⟩,⟨3,84,2,1⟩,⟨3,84,1,1⟩],[⟨4,0,190,1⟩,⟨4,42,106,1⟩,⟨4,78,3,1⟩,⟨4,83,8,1⟩,⟨4,84,1,1⟩,⟨4,89,2,1⟩,⟨4,92,6,1⟩],[⟨5,0,190,1⟩,⟨5,34,122,1⟩,⟨5,54,82,1⟩,⟨5,81,2,1⟩,⟨5,84,1,1⟩,⟨5,87,2,1⟩,⟨5,87,1,4⟩,⟨5,90,10,1⟩,⟨5,92,1,3⟩],[⟨6,0,190,1⟩,⟨6,31,128,1⟩,⟨6,51,88,1⟩,⟨6,81,28,1⟩,⟨6,81,8,1⟩,⟨6,81,3,5⟩,⟨6,81,2,3⟩,⟨6,85,4,2⟩,⟨6,86,3,3⟩,⟨6,87,2,6⟩,⟨6,87,1,4⟩,⟨6,91,8,2⟩,⟨6,91,3,8⟩,⟨6,92,1,8⟩],[⟨7,0,190,1⟩,⟨7,21,148,1⟩,⟨7,31,128,1⟩,⟨7,51,88,2⟩,⟨7,61,68,1⟩,⟨7,81,28,2⟩,⟨7,81,8,7⟩,⟨7,81,5,11⟩,⟨7,81,2,10886⟩,⟨7,81,1,2944786⟩,⟨7,84,2,260284⟩,⟨7,84,1,124229⟩,⟨7,87,2,493991⟩,⟨7,88,1,4324095⟩,⟨7,90,10,1⟩,⟨7,91,8,22⟩,⟨7,91,2,512693⟩,⟨7,91,1,3355888⟩],[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,52,86,6⟩,⟨8,62,66,4⟩,⟨8,62,29,1⟩,⟨8,72,19,1⟩,⟨8,72,16,4⟩,⟨8,72,9,102⟩,⟨8,79,2,1674874⟩,⟨8,82,6,5060107⟩,⟨8,82,5,487403⟩,⟨8,83,4,223682⟩,⟨8,84,3,192611⟩,⟨8,84,1,152412⟩,⟨8,86,1,32613⟩,⟨8,89,2,2387381⟩,⟨8,89,1,563496⟩,⟨8,92,6,5162561⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,61,68,822501⟩,⟨9,81,28,155822⟩,⟨9,81,9,360070⟩,⟨9,81,8,1132324⟩,⟨9,81,7,790034⟩,⟨9,82,6,4112255⟩,⟨9,83,5,626935⟩,⟨9,83,4,772422⟩,⟨9,83,3,1161136⟩,⟨9,84,2,298121⟩,⟨9,85,1,306910⟩,⟨9,91,8,1795433⟩,⟨9,92,6,4978833⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,51,88,429951⟩,⟨10,61,68,371207⟩,⟨10,71,48,559095⟩,⟨10,81,28,375925⟩,⟨10,81,9,19480⟩,⟨10,81,8,2656436⟩,⟨10,82,7,159723⟩,⟨10,82,6,1578662⟩,⟨10,83,5,419777⟩,⟨10,83,4,796564⟩,⟨10,84,3,692913⟩,⟨10,84,2,1541546⟩,⟨10,84,1,304838⟩,⟨10,91,8,2835701⟩,⟨10,92,6,1610872⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,72,9,10⟩,⟨11,74,7,18828⟩,⟨11,82,26,3⟩,⟨11,82,9,4⟩,⟨11,82,1,305212⟩,⟨11,84,7,1751⟩,⟨11,84,4,34608⟩,⟨11,84,2,476101⟩,⟨11,85,1,205644⟩,⟨11,87,1,189290⟩,⟨11,89,2,70457⟩,⟨11,89,1,76239⟩,⟨11,92,6,2⟩,⟨11,92,1,203657⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,75,9,1⟩,⟨12,76,7,2⟩,⟨12,76,5,3⟩,⟨12,77,4,3116⟩,⟨12,79,2,14505⟩,⟨12,82,1,3⟩,⟨12,86,8,1⟩,⟨12,86,7,1⟩,⟨12,87,6,2149⟩,⟨12,87,5,16027⟩,⟨12,87,1,367375⟩,⟨12,89,3,5187⟩,⟨12,89,2,312800⟩,⟨12,89,1,236029⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,65,19,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,13⟩,⟨13,79,2,3171446⟩,⟨13,82,2,26⟩,⟨13,82,1,131675⟩,⟨13,85,20,1⟩,⟨13,85,9,1⟩,⟨13,86,8,1⟩,⟨13,86,5,2⟩,⟨13,86,2,11343⟩,⟨13,87,1,1155863⟩,⟨13,89,2,4588102⟩,⟨13,89,1,956325⟩,⟨13,92,2,3061⟩,⟨13,92,1,840769⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨81,0,190,1⟩,⟨81,3,184,1⟩,⟨81,5,16,1⟩,⟨81,5,6,2⟩,⟨81,6,5,171636⟩,⟨81,7,4,356160⟩,⟨81,7,3,528918⟩,⟨81,7,1,2089776⟩,⟨81,9,1,19739321⟩,⟨81,12,8,2⟩,⟨81,13,2,173919⟩],[⟨82,0,190,1⟩,⟨82,4,182,2⟩,⟨82,5,180,3⟩,⟨82,5,16,2⟩,⟨82,5,7,115834⟩,⟨82,5,6,73638⟩,⟨82,6,5,328956⟩,⟨82,7,4,866819⟩,⟨82,7,3,343600⟩,⟨82,8,2,463630⟩,⟨82,9,1,17324656⟩,⟨82,13,8,15461⟩,⟨82,13,3,55131⟩],[⟨83,0,190,1⟩,⟨83,2,186,1⟩,⟨83,5,180,4⟩,⟨83,6,178,2⟩,⟨83,6,6,1095240⟩,⟨83,6,4,209271⟩,⟨83,7,3,1270281⟩,⟨83,8,2,2326266⟩,⟨83,9,1,26893040⟩,⟨83,11,1,533136⟩,⟨83,13,164,515161⟩],[⟨84,0,190,1⟩,⟨84,2,186,1⟩,⟨84,3,184,1⟩,⟨84,4,182,1⟩,⟨84,5,7,1⟩,⟨84,6,6,67682⟩,⟨84,6,5,533607⟩,⟨84,7,4,349065⟩,⟨84,7,3,1003462⟩,⟨84,8,2,1400792⟩,⟨84,9,1,19700795⟩,⟨84,13,164,190691⟩,⟨84,13,19,192483⟩,⟨84,13,9,547887⟩,⟨84,13,8,592531⟩],[⟨85,0,190,1⟩,⟨85,2,186,2⟩,⟨85,5,7,1⟩,⟨85,6,6,1⟩,⟨85,6,5,1063984⟩,⟨85,6,4,92416⟩,⟨85,7,3,1424870⟩,⟨85,8,2,1551723⟩,⟨85,9,1,22468735⟩,⟨85,13,164,11⟩,⟨85,13,18,12⟩,⟨85,13,8,762750⟩],[⟨86,0,190,1⟩,⟨86,2,186,1⟩,⟨86,3,184,1⟩,⟨86,4,182,1⟩,⟨86,6,178,1⟩,⟨86,6,6,7⟩,⟨86,6,5,903693⟩,⟨86,7,4,66818⟩,⟨86,7,3,1306676⟩,⟨86,8,2,1427208⟩,⟨86,9,1,20854329⟩,⟨86,13,164,16066⟩,⟨86,13,20,353810⟩,⟨86,13,18,87838⟩,⟨86,13,9,532743⟩,⟨86,13,8,1431978⟩],[⟨87,0,190,1⟩,⟨87,2,186,1⟩,⟨87,4,182,1⟩,⟨87,5,180,2⟩,⟨87,6,178,23216⟩,⟨87,6,16,197014⟩,⟨87,6,6,827740⟩,⟨87,6,4,305439⟩,⟨87,7,3,1501355⟩,⟨87,8,2,2069650⟩,⟨87,9,1,27262845⟩,⟨87,11,1,401062⟩,⟨87,13,9,607586⟩,⟨87,13,1,431640⟩],[⟨88,0,190,1⟩,⟨88,2,186,1⟩,⟨88,4,182,1⟩,⟨88,5,180,8⟩,⟨88,5,16,24⟩,⟨88,5,8,171191⟩,⟨88,5,7,31430⟩,⟨88,5,1,668404⟩,⟨88,7,5,161347⟩,⟨88,7,4,716559⟩,⟨88,7,3,900968⟩,⟨88,8,2,697877⟩,⟨88,9,1,15805042⟩],[⟨89,0,190,1⟩,⟨89,3,184,1⟩,⟨89,4,17,1⟩,⟨89,6,14,4⟩,⟨89,6,6,31533⟩,⟨89,6,5,675313⟩,⟨89,6,4,433523⟩,⟨89,7,3,567236⟩,⟨89,8,2,168765⟩,⟨89,9,1,19027202⟩,⟨89,13,7,15⟩,⟨89,13,3,4⟩,⟨89,13,2,275721⟩],[⟨90,0,190,1⟩,⟨90,2,186,9⟩,⟨90,3,184,1277212⟩,⟨90,3,27,111851⟩,⟨90,3,17,312777⟩,⟨90,3,7,5084839⟩,⟨90,4,6,9435452⟩,⟨90,5,5,11660839⟩,⟨90,6,4,15629639⟩,⟨90,7,3,14441345⟩,⟨90,8,2,41140179⟩,⟨90,9,1,82278173⟩,⟨90,11,9,1797076⟩,⟨90,12,8,12719894⟩,⟨90,13,7,3659136⟩,⟨90,13,3,14767119⟩,⟨90,13,2,1857908⟩],[⟨91,0,190,1⟩,⟨91,3,184,1⟩,⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,14,2⟩,⟨91,6,9,2⟩,⟨91,6,5,545351⟩,⟨91,6,4,198450⟩,⟨91,7,3,659597⟩,⟨91,7,1,1056669⟩,⟨91,9,1,19439966⟩,⟨91,12,3,11451⟩,⟨91,13,2,264858⟩],[⟨92,0,190,1⟩,⟨92,3,184,1⟩,⟨92,4,182,1⟩,⟨92,5,180,5⟩,⟨92,5,16,40759⟩,⟨92,5,8,27795⟩,⟨92,5,7,46519⟩,⟨92,5,6,213217⟩,⟨92,5,1,192149⟩,⟨92,7,4,819512⟩,⟨92,7,3,804279⟩,⟨92,8,2,420005⟩,⟨92,9,1,16566631⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 86 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 7 86 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,0,0],[13,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 86 7 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 86 7 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 86 7 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[9,0,1,0],[12,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,0,0],[13,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 86 7 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 86 7 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 86 7 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[9,2,0],[12,0,4],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[],[]]
private noncomputable def vg2 : List (List ℕ) := [[5],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 86 7 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 86 7 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 86 7 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[9,3,3],[12,0,4],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[6,1,1],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 86 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 86 7 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 86 7 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[9,3,3],[12,0,4],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[6,1,1],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 86 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 86 7 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 86 7 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[13,3],[12,0,4],[4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0],[6,1,1],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 86 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 86 7 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 86 7 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[13,3],[12,0,4],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[6,1,1],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 86 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 86 7 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 86 7 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[13,3],[12,0,4],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[6,1,1],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 86 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 86 7 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 86 7 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[13,3],[12,0,4],[4,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0],[6,1,1],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 86 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 86 7 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 86 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 86 7 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 86 7 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC86N7B0
