import SqPack.T5.Cell19.Cut91N94B1Window
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl297
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl420
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl539
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl690
import SqPack.T5.Cell19.CutGl693
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N94B1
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
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[5,0,0,0,0,0,0,0,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.fees.pass 91 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 91 94 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[6,1,0,2,3],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGl.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGl.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5696a83709b050cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGl.S5696a83709b050cb.fees.pass 91 94 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 91 94 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[6,1,0,2,3],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGl.Sd895398aba0ee011.fees.pass 91 94 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 91 94 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 91 94 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 91 94 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 91 94 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[5,0,0,0,0,0,0,0,3,0,2],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.S65531a3bee8e62bd.fees.pass 91 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 91 94 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[6,1,0,2,3],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.valid
theorem cents2abba : SqPack.T5.Cell19.CutGl.Se0d45708580e2f0a.fees.pass 91 94 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 91 94 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[6,1,0,2,3],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGl.Sdf694e6b5503e418.fees.pass 91 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 91 94 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 91 94 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 91 94 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 91 94 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 91 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[6,0,0,0,0,0,0,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.fees.pass 91 94 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 91 94 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[6,0,0,0,0,0,0,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGl.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGl.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGl.Scb743fc0df721972.fees.pass 91 94 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 91 94 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 91 94 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[6,1,0,1,0,3],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.valid
theorem cents2baba : SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.fees.pass 91 94 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 91 94 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[6,1,0,2,3],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGl.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGl.S8c504e161a32bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Cell19.CutGl.S8c504e161a32bec7.fees.pass 91 94 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 91 94 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 91 94 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 91 94 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 91 94 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[6,0,0,0,0,0,0,3,0,2],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGl.S743706ac2f0ff798.fees.pass 91 94 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 91 94 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGl.Sfe9b8617998aa208.fees.pass 91 94 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 91 94 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 91 94 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 91 94 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[5,0,0,0,0,0,0,0,3,0,2],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGl.Sdd87fd572ec16203.fees.pass 91 94 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 91 94 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[6,0,0,0,1,0,3],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGl.Sd454991bc2a81cd0.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGl.Sd454991bc2a81cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd454991bc2a81cd0.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGl.Sd454991bc2a81cd0.fees.pass 91 94 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 91 94 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[2,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[6,1,0,1,0,3],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGl.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGl.S3b7fa88145090ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGl.S3b7fa88145090ad4.fees.pass 91 94 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 91 94 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 91 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 91 94 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 91 94 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 91 94 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 91 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 91 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 91 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut91N94B1
