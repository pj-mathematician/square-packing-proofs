import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC6N31B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,6,4,1⟩,⟨26,7,3,24⟩,⟨26,8,2,1566461⟩,⟨26,9,1,15503505⟩,⟨26,11,168,1⟩,⟨26,12,18,2⟩],[⟨27,0,190,1⟩,⟨27,4,6,1⟩,⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6395526⟩,⟨27,8,2,831185⟩,⟨27,9,1,11863061⟩,⟨27,11,168,3⟩,⟨27,12,9,2⟩,⟨27,12,5,4⟩,⟨27,12,2,13⟩],[⟨28,0,190,1⟩,⟨28,4,182,1⟩,⟨28,5,5,5⟩,⟨28,6,4,4⟩,⟨28,6,1,6816⟩,⟨28,8,2,25875⟩,⟨28,9,1,2247993⟩,⟨28,12,166,3⟩,⟨28,12,9,6⟩,⟨28,12,6,3⟩,⟨28,12,2,54490⟩],[⟨29,0,190,1⟩,⟨29,4,182,1⟩,⟨29,6,178,3⟩,⟨29,6,15,1⟩,⟨29,6,9,2⟩,⟨29,6,5,34⟩,⟨29,6,1,238034⟩,⟨29,8,3,94533⟩,⟨29,9,2,170474⟩,⟨29,9,1,21255869⟩,⟨29,12,3,3130097⟩],[⟨30,0,190,1⟩,⟨30,2,186,148164⟩,⟨30,3,184,2014935⟩,⟨30,3,7,6040097⟩,⟨30,4,6,8175638⟩,⟨30,5,5,11313544⟩,⟨30,6,4,16677590⟩,⟨30,7,3,12727627⟩,⟨30,8,2,44579693⟩,⟨30,9,1,79593897⟩,⟨30,11,168,679468⟩,⟨30,11,9,5885013⟩,⟨30,12,8,6979562⟩],[⟨31,0,190,1⟩,⟨31,4,17,1⟩,⟨31,6,5,1⟩,⟨31,7,4,2⟩,⟨31,7,3,18⟩,⟨31,7,1,2092377⟩,⟨31,9,1,17939571⟩],[⟨32,0,190,1⟩,⟨32,5,180,1⟩,⟨32,5,16,1⟩,⟨32,5,5,6⟩,⟨32,6,4,5⟩,⟨32,7,3,5⟩,⟨32,8,2,180796⟩,⟨32,9,1,19482266⟩],[⟨33,0,190,1⟩,⟨33,4,182,1⟩,⟨33,6,178,1⟩,⟨33,6,6,36⟩,⟨33,7,5,607075⟩,⟨33,7,4,358261⟩,⟨33,7,3,1279491⟩,⟨33,7,1,885042⟩,⟨33,9,1,20264451⟩],[⟨34,0,190,1⟩,⟨34,4,182,1⟩,⟨34,6,178,1⟩,⟨34,7,5,17597⟩,⟨34,7,4,246720⟩,⟨34,8,3,2792272⟩,⟨34,8,2,1164371⟩,⟨34,9,1,8131606⟩],[⟨35,0,190,1⟩,⟨35,3,184,1⟩,⟨35,6,6,1⟩,⟨35,7,5,2⟩,⟨35,7,4,6⟩,⟨35,7,3,294634⟩,⟨35,8,2,3440908⟩,⟨35,9,1,19814959⟩],[⟨36,0,190,1⟩,⟨36,3,184,1⟩,⟨36,4,182,1⟩,⟨36,6,5,1⟩,⟨36,6,4,1⟩,⟨36,7,3,2725299⟩,⟨36,8,2,137162⟩,⟨36,9,1,15391738⟩,⟨36,12,166,2⟩],[⟨37,0,190,1⟩,⟨37,3,184,1⟩,⟨37,4,182,1⟩,⟨37,5,5,2⟩,⟨37,6,4,95135⟩,⟨37,7,3,4147069⟩,⟨37,8,2,4792341⟩,⟨37,9,1,17745789⟩,⟨37,11,168,3⟩,⟨37,11,10,2⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨1,0,190,1⟩],[⟨2,0,190,1⟩],[⟨3,0,190,1⟩,⟨3,29,1,1⟩,⟨3,35,6,1⟩],[⟨4,0,190,1⟩,⟨4,29,2,1⟩,⟨4,29,1,2⟩,⟨4,34,7,1⟩,⟨4,36,1,1⟩],[⟨5,0,190,1⟩,⟨5,26,7,1⟩,⟨5,29,1,2⟩,⟨5,34,122,1⟩,⟨5,35,5,1⟩,⟨5,36,1,1⟩],[⟨6,0,190,1⟩,⟨6,21,9,1⟩,⟨6,26,4,1⟩,⟨6,27,3,6⟩,⟨6,28,2,1172⟩,⟨6,28,1,2307157⟩,⟨6,31,128,1⟩,⟨6,31,3,1⟩,⟨6,31,2,2⟩,⟨6,31,1,1⟩,⟨6,35,5,1⟩,⟨6,36,4,2⟩,⟨6,36,3,2⟩,⟨6,37,2,16⟩],[⟨7,0,190,1⟩,⟨7,21,148,1⟩,⟨7,21,9,1⟩,⟨7,26,4,3⟩,⟨7,27,3,3⟩,⟨7,28,2,1459900⟩,⟨7,28,1,4373158⟩,⟨7,31,128,1⟩,⟨7,31,9,2⟩,⟨7,31,3,8⟩,⟨7,31,2,26⟩,⟨7,31,1,2⟩,⟨7,35,5,5⟩,⟨7,35,1,1⟩,⟨7,37,3,5⟩,⟨7,37,2,27⟩],[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,22,8,2⟩,⟨8,22,6,23⟩,⟨8,24,4,1928856⟩,⟨8,24,3,974435⟩,⟨8,26,1,3604073⟩,⟨8,29,1,3702456⟩,⟨8,31,128,3⟩,⟨8,31,9,1⟩,⟨8,32,8,2⟩,⟨8,32,6,11⟩,⟨8,32,5,578270⟩,⟨8,32,2,1176726⟩,⟨8,32,1,854163⟩,⟨8,35,2,3998629⟩,⟨8,36,1,1336110⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,19,21,38⟩,⟨9,22,18,1196414⟩,⟨9,22,8,712483⟩,⟨9,22,7,4602115⟩,⟨9,23,6,2541461⟩,⟨9,23,5,161012⟩,⟨9,24,4,4192466⟩,⟨9,25,3,2133536⟩,⟨9,25,1,3695504⟩,⟨9,27,1,2928248⟩,⟨9,31,9,598673⟩,⟨9,32,8,3829267⟩,⟨9,32,7,2934003⟩,⟨9,32,6,74604⟩,⟨9,33,5,569273⟩,⟨9,34,4,2852607⟩,⟨9,34,3,2765287⟩,⟨9,34,2,1770153⟩,⟨9,35,1,1845354⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,21,9,11635209⟩,⟨10,22,8,4635951⟩,⟨10,23,7,7319666⟩,⟨10,23,6,2316940⟩,⟨10,23,5,1176599⟩,⟨10,25,3,1071029⟩,⟨10,25,2,2214468⟩,⟨10,26,1,1728400⟩,⟨10,31,128,3378673⟩,⟨10,31,9,4203840⟩,⟨10,31,8,599006⟩,⟨10,32,7,4323746⟩,⟨10,32,6,992167⟩,⟨10,33,5,6424620⟩,⟨10,33,4,735206⟩,⟨10,34,3,2094312⟩,⟨10,34,2,1519254⟩,⟨10,35,1,4074432⟩],[⟨11,0,190,1⟩,⟨11,22,5,1⟩,⟨11,24,2,7⟩,⟨11,29,132,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1477504⟩,⟨11,32,1,1⟩,⟨11,34,3,3⟩,⟨11,34,2,338550⟩,⟨11,35,1,133408⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,25,5,1⟩,⟨12,26,4,4⟩,⟨12,27,1,2667762⟩,⟨12,29,1,2461360⟩,⟨12,31,9,1⟩,⟨12,32,3,1⟩,⟨12,33,1,249231⟩,⟨12,36,4,2⟩,⟨12,37,3,2363⟩,⟨12,37,1,305768⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 6 31 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 31 6 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[5],[5,0],[5,1,0,4,0,1],[5,0,0,0,1,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 6 31 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 6 31 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 6 31 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[5],[5,0],[5,1,0,4,0,1],[5,0,0,0,1,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 6 31 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 6 31 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 6 31 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[5,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[5],[5,0],[5,2,4,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 6 31 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 6 31 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 6 31 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[5],[5,0],[5,1,0,4,0,1],[5,0,0,0,1,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 6 31 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 6 31 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 6 31 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[5],[5,0],[5,1,0,4,0,1],[5,0,0,0,1,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 6 31 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 6 31 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 6 31 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[5],[5,0],[5,2,4,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 6 31 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 6 31 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 6 31 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,1],[],[9],[2,0,0,0,0,0,0,0,1],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[5,0],[5,1,0,4,0,1],[5,0,0,0,1,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 6 31 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 6 31 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 6 31 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,1],[],[9],[2,0,0,0,0,0,0,0,1],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[5,0],[5,1,0,4,0,1],[5,1,0,1,0,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 6 31 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 6 31 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 6 31 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4],[6],[9],[1,0,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[5],[5,0],[5,2,4,0,1,0],[5,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 6 31 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 6 31 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 6 31 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 6 31 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 6 31 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC6N31B0
